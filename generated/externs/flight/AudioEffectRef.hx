package flight;

#if hl

typedef AudioEffectRef = flight._hl.AudioEffectRef;

#elseif cpp

typedef AudioEffectRef = flight._cpp.AudioEffectRef;

#elseif (js && flight_esm)

typedef AudioEffectRef = flight._js.AudioEffectRef;

#elseif js

#error "flight.AudioEffectRef on js requires flight_esm."

#else

#error "flight.AudioEffectRef: no backend for this target."

#end
