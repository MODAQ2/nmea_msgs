cmake_minimum_required(VERSION 3.5)

project(nmea_msgs)

# Default to C++14
if(NOT CMAKE_CXX_STANDARD)
  set(CMAKE_CXX_STANDARD 14)
endif()

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(std_msgs REQUIRED)

rosidl_generate_interfaces(${PROJECT_NAME}
   "msg/Sentence.msg"
   "msg/Gpgga.msg"
   "msg/Gpgsa.msg"
   "msg/Gpgst.msg"
   "msg/Gpgsv.msg"
   "msg/GpgsvSatellite.msg"
   "msg/Gprmc.msg"
   "msg/Gpvtg.msg"
   "msg/Gpzda.msg"
   "msg/Gphdt.msg"
   "msg/XdrMeasurement.msg"
   "msg/Xdr.msg"
   "msg/Wimwv.msg"
   "msg/Wimda.msg"
   "msg/Tirot.msg"
   "msg/Gpgll.msg"
   "msg/Gngns.msg"
   "msg/Hdg.msg"
   "msg/Hdm.msg"
   "msg/Ths.msg"
   "msg/Mhu.msg"
   "msg/Mmb.msg"
   "msg/Mta.msg"
   "msg/Mwd.msg"
   "msg/Vwr.msg"
   "msg/Vwt.msg"
   "msg/Psvsw.msg"
   DEPENDENCIES std_msgs
)


ament_export_dependencies(rosidl_default_runtime)

ament_package()
