package flight;

#if hl

typedef AmfDecodeExplanation = flight._hl.AmfDecodeExplanation;

#elseif cpp

typedef AmfDecodeExplanation = flight._cpp.AmfDecodeExplanation;

#elseif (js && flight_esm)

typedef AmfDecodeExplanation = flight._js.AmfDecodeExplanation;

#elseif js

#error "flight.AmfDecodeExplanation on js requires flight_esm."

#else

#error "flight.AmfDecodeExplanation: no backend for this target."

#end
