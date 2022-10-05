# Information of a keyframe for querying the loop closure database.
# Only one image frame is used for efficiency.
                                                                                                                                                                                
std_msgs/Header header
geometry_msgs/PoseWithCovariance T_WB
Frame query
NeighborConstraint[] odometryConstraintList
int32[] keypointIndexForLandmarkList
geometry_msgs/Quaternion[] landmarkPositionList
