package flight;

#if hl

typedef TriangleBatchData = flight._hl.TriangleBatchData;

#elseif cpp

typedef TriangleBatchData = flight._cpp.TriangleBatchData;

#elseif (js && flight_esm)

typedef TriangleBatchData = flight._js.TriangleBatchData;

#elseif js

#error "flight.TriangleBatchData on js requires flight_esm."

#else

#error "flight.TriangleBatchData: no backend for this target."

#end
