// Feather disable all

function __SpartaMatrixGetRegionRadius(_matrix)
{
    var _ax = point_distance_3d(0, 0, 0, _matrix[0], _matrix[1], _matrix[2]);
    var _ay = point_distance_3d(0, 0, 0, _matrix[4], _matrix[5], _matrix[6]);
    var _az = point_distance_3d(0, 0, 0, _matrix[8], _matrix[9], _matrix[10]);
    
    return sqrt(_ax * _ax + _ay * _ay + _az * _az);
}