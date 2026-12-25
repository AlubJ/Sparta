// Feather disable all

/// 
/// Add a function instruction to an effect.
///
/// @param {Struct.__SpartaClassEffect} effect
/// @param {Real} time
/// @param {Function} function
/// @param {Array} [args]
function SpartaEffectAddFunction(_effect, _time, _function, _args = [])
{
    if (!__SpartaEnsureEffect(_effect))
    {
        __SpartaError("Effect passed in is invalid.");
    }
    
    _effect.AddFunction(_time, _function, _args);
}