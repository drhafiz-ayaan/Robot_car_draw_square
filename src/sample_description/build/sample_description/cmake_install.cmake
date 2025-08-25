# Install script for directory: /home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/install/sample_description")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/" TYPE DIRECTORY FILES
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/config"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/meshes"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/launch"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/models"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/worlds"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/urdf"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/ament_index/resource_index/package_run_dependencies" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_index/share/ament_index/resource_index/package_run_dependencies/sample_description")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/ament_index/resource_index/parent_prefix_path" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_index/share/ament_index/resource_index/parent_prefix_path/sample_description")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/environment" TYPE FILE FILES "/opt/ros/humble/share/ament_cmake_core/cmake/environment_hooks/environment/ament_prefix_path.sh")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/environment" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/ament_prefix_path.dsv")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/environment" TYPE FILE FILES "/opt/ros/humble/share/ament_cmake_core/cmake/environment_hooks/environment/path.sh")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/environment" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/path.dsv")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/local_setup.bash")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/local_setup.sh")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/local_setup.zsh")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/local_setup.dsv")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_environment_hooks/package.dsv")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/ament_index/resource_index/packages" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_index/share/ament_index/resource_index/packages/sample_description")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description/cmake" TYPE FILE FILES
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_core/sample_descriptionConfig.cmake"
    "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/ament_cmake_core/sample_descriptionConfig-version.cmake"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/sample_description" TYPE FILE FILES "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/package.xml")
endif()

if(CMAKE_INSTALL_COMPONENT)
  set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
file(WRITE "/home/iamayaanaatif/ROS2-Training/ros2_boilerplates/robot_in_simulation/src/sample_description/build/sample_description/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
