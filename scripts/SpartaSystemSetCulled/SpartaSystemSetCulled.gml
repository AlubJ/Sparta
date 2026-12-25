// Feather disable all

///
/// Set whether the system will frustum cull its emitters.
///
/// @param {Struct.__SpartaClassSystem} system
/// @param {Bool} culled
function SpartaSystemSetCulled(_system, _culled)
{
    _system.SetCulled(_culled);
}