# Message from WIMWV NMEA String
std_msgs/Header header

string message_id

# Wind angle in degrees; NaN if empty
float32 wind_angle

# R(elative) or T(heoretical)
string reference

# Wind speed; NaN if empty
float32 wind_speed

# Wind speed units: K(km/h), M(m/s), N(knots)
string wind_speed_units

# Status: A(valid) or V(invalid)
string status
