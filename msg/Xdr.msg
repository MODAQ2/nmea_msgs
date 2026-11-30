# Message from XDR (transducer measurements) NMEA String, e.g. YXXDR
std_msgs/Header header

string message_id

# Each measurement is a type,value,units,name group
XdrMeasurement[] measurements
