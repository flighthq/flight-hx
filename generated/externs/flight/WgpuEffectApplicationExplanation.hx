package flight;

#if hl

typedef WgpuEffectApplicationExplanation = flight._hl.WgpuEffectApplicationExplanation;

#elseif cpp

typedef WgpuEffectApplicationExplanation = flight._cpp.WgpuEffectApplicationExplanation;

#elseif (js && flight_esm)

typedef WgpuEffectApplicationExplanation = flight._js.WgpuEffectApplicationExplanation;

#elseif js

#error "flight.WgpuEffectApplicationExplanation on js requires flight_esm."

#else

#error "flight.WgpuEffectApplicationExplanation: no backend for this target."

#end
