# Install script for directory: /home/lmoussafir/controller/rl_controller/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "RelWithDebInfo")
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

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/lmoussafir/controller/rl_controller/build/src/states/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/home/lmoussafir/workspace/install/lib/mc_controller" TYPE SHARED_LIBRARY FILES "/home/lmoussafir/controller/rl_controller/build/src/RLController_controller.so")
  if(EXISTS "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so"
         OLD_RPATH "/home/lmoussafir/controller/rl_controller/build/src:/home/lmoussafir/controller/rl_controller/src/onnxruntime/lib:/home/lmoussafir/workspace/install/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/mc_controller/RLController_controller.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/lmoussafir/workspace/install/lib/libRLController.so")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/home/lmoussafir/workspace/install/lib" TYPE SHARED_LIBRARY FILES "/home/lmoussafir/controller/rl_controller/build/src/libRLController.so")
  if(EXISTS "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so"
         OLD_RPATH "/home/lmoussafir/controller/rl_controller/src/onnxruntime/lib:/home/lmoussafir/workspace/install/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}/home/lmoussafir/workspace/install/lib/libRLController.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/lmoussafir/controller/rl_controller/build/src/CMakeFiles/RLController.dir/install-cxx-module-bmi-RelWithDebInfo.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/home/lmoussafir/workspace/install/lib/")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/home/lmoussafir/workspace/install/lib" TYPE DIRECTORY FILES "/home/lmoussafir/controller/rl_controller/src/onnxruntime/lib/" FILES_MATCHING REGEX "/libonnxruntime[^/]*\\.so[^/]*$")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/RLController" TYPE FILE FILES
    "/home/lmoussafir/controller/rl_controller/src/RLController.h"
    "/home/lmoussafir/controller/rl_controller/src/api.h"
    "/home/lmoussafir/controller/rl_controller/src/PolicySimulatorHandling.h"
    "/home/lmoussafir/controller/rl_controller/src/utils.h"
    "/home/lmoussafir/controller/rl_controller/src/RLPolicyInterface.h"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/lmoussafir/controller/rl_controller/build/src/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
