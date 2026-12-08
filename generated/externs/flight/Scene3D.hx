package flight;

#if hl

typedef Scene3D = flight._hl.Scene3D;

#elseif cpp

typedef Scene3D = flight._cpp.Scene3D;

#elseif (js && flight_esm)

typedef Scene3D = flight._js.Scene3D;

#elseif js

#error "flight.Scene3D on js requires flight_esm."

#else

#error "flight.Scene3D: no backend for this target."

#end

