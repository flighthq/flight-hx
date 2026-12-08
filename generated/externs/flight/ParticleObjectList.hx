package flight;

#if hl

typedef ParticleObjectList = flight._hl.ParticleObjectList;

#elseif cpp

typedef ParticleObjectList = flight._cpp.ParticleObjectList;

#elseif (js && flight_esm)

extern class ParticleObjectList {}

#elseif js

#error "flight.ParticleObjectList on js requires flight_esm."

#else

#error "flight.ParticleObjectList: no backend for this target."

#end
