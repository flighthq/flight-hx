package flight;

#if hl

typedef AudioCompressorEffect = flight._hl.AudioCompressorEffect;

#elseif cpp

typedef AudioCompressorEffect = flight._cpp.AudioCompressorEffect;

#elseif (js && flight_esm)

typedef AudioCompressorEffect = flight._js.AudioCompressorEffect;

#elseif js

#error "flight.AudioCompressorEffect on js requires flight_esm."

#else

#error "flight.AudioCompressorEffect: no backend for this target."

#end
