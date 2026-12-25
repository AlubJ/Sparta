// Feather disable all

///
/// Get whether the system will frustum cull its emitters.
///
/// @param {Struct.__SpartaClassSystem} system
function SpartaSystemGetCulled(_system)
{
    return _system.GetCulled();
}