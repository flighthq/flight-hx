package flight;

#if hl

typedef AudioReverbEffect = flight._hl.AudioReverbEffect;

#elseif cpp

typedef AudioReverbEffect = flight._cpp.AudioReverbEffect;

#elseif (js && flight_esm)

typedef AudioReverbEffect = flight._js.AudioReverbEffect;

#elseif js

#error "flight.AudioReverbEffect on js requires flight_esm."

#else

#error "flight.AudioReverbEffect: no backend for this target."

#end
