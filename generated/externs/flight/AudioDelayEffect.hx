package flight;

#if hl

typedef AudioDelayEffect = flight._hl.AudioDelayEffect;

#elseif cpp

typedef AudioDelayEffect = flight._cpp.AudioDelayEffect;

#elseif (js && flight_esm)

typedef AudioDelayEffect = flight._js.AudioDelayEffect;

#elseif js

#error "flight.AudioDelayEffect on js requires flight_esm."

#else

#error "flight.AudioDelayEffect: no backend for this target."

#end
