// Feather disable all

///
/// Returns back a struct containing the bounding sphere of the emitter
/// based on the particle type that is being used with this emitter.
/// 
/// Struct = { x, y, z, radius }
///
/// @param {Struct.__SpartaClassEmitter} emitter The emitter.
function SpartaEmitterGetBoundingSphere(_emitter)
{
    if (!__SpartaEnsureEmitter(_emitter))
    {
        __SpartaError("Particle emitter passed in is invalid.");
    }
    
    return _emitter.GetBoundingSphere();
}