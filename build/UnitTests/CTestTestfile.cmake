# CMake generated Testfile for 
# Source directory: D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests
# Build directory: D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
include("D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests/UnitTests[1]_include.cmake")
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(UnitTests "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests/Debug/UnitTests.exe")
  set_tests_properties(UnitTests PROPERTIES  _BACKTRACE_TRIPLES "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;26;add_test;D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(UnitTests "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests/Release/UnitTests.exe")
  set_tests_properties(UnitTests PROPERTIES  _BACKTRACE_TRIPLES "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;26;add_test;D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(UnitTests "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests/MinSizeRel/UnitTests.exe")
  set_tests_properties(UnitTests PROPERTIES  _BACKTRACE_TRIPLES "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;26;add_test;D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(UnitTests "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/build/UnitTests/RelWithDebInfo/UnitTests.exe")
  set_tests_properties(UnitTests PROPERTIES  _BACKTRACE_TRIPLES "D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;26;add_test;D:/Facultate/Anu3/IS/ReadyToFly_IS_F/ReadyToFly_IS/UnitTests/CMakeLists.txt;0;")
else()
  add_test(UnitTests NOT_AVAILABLE)
endif()
subdirs("../googletest_build")
