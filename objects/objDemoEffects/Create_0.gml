/// @desc Create an effect and allow them to be played.
// System
particleSystem = global.system;

// Create the type
particleType = SpartaTypeCreate();

// Set the visual properties
SpartaTypeSetSprite(particleType, sprCircle, 0, false);
SpartaTypeSetSize(particleType, 1, 2, 0, 0, 1, 2);
SpartaTypeSetColor(particleType, c_green, 0, c_yellow, 1, c_blue, 1, c_red, 0, false);
SpartaTypeSetZWrite(particleType, false);

// Set the behaviorial properties
SpartaTypeSetLife(particleType, 0.2, 1);
SpartaTypeSetDirection(particleType, 0, 0, 1, 10, false);
SpartaTypeSetGravity(particleType, 0, 0, -1, 1);
SpartaTypeSetSpeed(particleType, 2, 4, -0.1, 0);

// Create the effect
particleEffect = SpartaEffectCreate();
SpartaEffectAddBurst(particleEffect, 0, particleType, 500, 0, 0, 0);
SpartaEffectAddBurst(particleEffect, 1, particleType, 200, 5, 5, 5);
SpartaEffectAddBurst(particleEffect, 2, particleType, 100, -5, 0, 5);
SpartaEffectAddBurst(particleEffect, 3, particleType, 50, -5, 0, -5);
SpartaEffectAddFunction(particleEffect, 3, show_debug_message, ["Hello from Sparta!"]);
SpartaEffectAddBurst(particleEffect, 4, particleType, 50, -5, 0, -5);
SpartaEffectAddBurst(particleEffect, 5, particleType, 50, -5, 0, -5);
SpartaEffectAddBurst(particleEffect, 6, particleType, 50, -5, 0, -5);
SpartaEffectAddBurst(particleEffect, 7, particleType, 50, -5, 0, -5);
SpartaEffectAddBurst(particleEffect, 8, particleType, 50, -5, 0, -5);

// Play the effect
particleEffectInstance = SpartaEffectPlay(particleSystem, particleEffect, 0, 0, 0);

// Set camera
global.camera.setPitch(-25);
global.camera.setYaw(45);
global.camera.setLookPosition(0, 0, 1);