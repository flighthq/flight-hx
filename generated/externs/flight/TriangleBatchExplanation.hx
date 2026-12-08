package flight;

#if hl

typedef TriangleBatchExplanation = flight._hl.TriangleBatchExplanation;

#elseif cpp

typedef TriangleBatchExplanation = flight._cpp.TriangleBatchExplanation;

#elseif (js && flight_esm)

typedef TriangleBatchExplanation = flight._js.TriangleBatchExplanation;

#elseif js

#error "flight.TriangleBatchExplanation on js requires flight_esm."

#else

#error "flight.TriangleBatchExplanation: no backend for this target."

#end
