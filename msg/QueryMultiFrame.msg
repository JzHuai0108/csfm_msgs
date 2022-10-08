# Information of a multi-frame for querying the loop closure database.
# Only one image frame is used for efficiency.

std_msgs/Header header
uint32 myseq  # use this to avoid conflicts with ros
geometry_msgs/PoseWithCovariance T_WB
Frame[] query
Camera[] system
NeighborConstraint[] odometryConstraintList
