package flight.esm.types.motionpath;

#if (js && flight_esm)
typedef MotionPath = { direction:flight.esm.types.motionpath.Types.MotionPathDirection, distance:Float, length:Float, loopMode:flight.esm.types.motionpath.Types.MotionPathLoopMode, path:flight.esm.types.path.Types.Path, speed:Float };

typedef MotionPathDirection = Float;

typedef MotionPathLoopMode = String;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
