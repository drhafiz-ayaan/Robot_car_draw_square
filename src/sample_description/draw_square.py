import rclpy
from rclpy.node import Node
from geometry_msgs.msg import TwistStamped
import math

class DrawSquare(Node):
    def __init__(self):
        super().__init__('draw_square')
        self.publisher_ = self.create_publisher(TwistStamped, '/diff_controller/cmd_vel', 10)

        self.timer = self.create_timer(0.1, self.control_loop)
        self.state = "FORWARD"
        self.start_time = self.get_clock().now()
        self.edge_count = 0

        # increase distance & speed
        self.forward_time = 10.0      # seconds forward (big square)
        self.turn_time = 4.0          # seconds turn
        self.speed = 2.5              # forward speed (much faster now)
        self.turn_speed = 2.5         # angular speed

    def publish_cmd(self, linear, angular):
        msg = TwistStamped()
        msg.header.stamp = self.get_clock().now().to_msg()
        msg.twist.linear.x = float(linear)
        msg.twist.angular.z = float(angular)
        self.publisher_.publish(msg)

    def control_loop(self):
        now = self.get_clock().now()
        elapsed = (now - self.start_time).nanoseconds / 1e9

        if self.state == "FORWARD":
            if elapsed < self.forward_time:
                self.publish_cmd(self.speed, 0.0)
            else:
                self.publish_cmd(0.0, 0.0)
                self.state = "TURN"
                self.start_time = now
        elif self.state == "TURN":
            if elapsed < self.turn_time:
                self.publish_cmd(0.0, self.turn_speed)
            else:
                self.publish_cmd(0.0, 0.0)
                self.edge_count += 1
                if self.edge_count >= 4:
                    self.state = "DONE"
                    self.cleanup()
                else:
                    self.state = "FORWARD"
                    self.start_time = now
        elif self.state == "DONE":
            self.cleanup()

    def cleanup(self):
        try:
            self.publish_cmd(0.0, 0.0)
        except Exception:
            pass

        if rclpy.ok():  # only log if ROS is alive
            self.get_logger().info("Cleaning up & shutting down…")

        try:
            self.timer.cancel()
        except Exception:
            pass

        try:
            self.destroy_node()
        except Exception:
            pass

        if rclpy.ok():
            rclpy.shutdown()



def main(args=None):
    rclpy.init(args=args)
    node = DrawSquare()
    try:
        rclpy.spin(node)
    except KeyboardInterrupt:
        node.get_logger().info("Keyboard interrupt received")
    finally:
        node.cleanup()


if __name__ == '__main__':
    main()
