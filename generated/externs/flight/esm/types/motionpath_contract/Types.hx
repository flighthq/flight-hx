package flight.esm.types.motionpath_contract;

#if (js && flight_esm)
typedef MotionPath = flight.esm.types.motionpath.Types.MotionPath;

typedef MotionPathDirection = flight.esm.types.motionpath.Types.MotionPathDirection;

typedef MotionPathLoopMode = flight.esm.types.motionpath.Types.MotionPathLoopMode;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
