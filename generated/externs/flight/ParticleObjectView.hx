package flight;

#if hl

typedef ParticleObjectView = flight._hl.ParticleObjectView;

#elseif cpp

typedef ParticleObjectView = flight._cpp.ParticleObjectView;

#elseif (js && flight_esm)

extern class ParticleObjectView {}

#elseif js

#error "flight.ParticleObjectView on js requires flight_esm."

#else

#error "flight.ParticleObjectView: no backend for this target."

#end
