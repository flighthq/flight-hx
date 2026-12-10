package flight;

#if hl

typedef QuadBatchTriangles = flight._hl.QuadBatchTriangles;

#elseif cpp

typedef QuadBatchTriangles = flight._cpp.QuadBatchTriangles;

#elseif (js && flight_esm)

typedef QuadBatchTriangles = flight._js.QuadBatchTriangles;

#elseif js

#error "flight.QuadBatchTriangles on js requires flight_esm."

#else

#error "flight.QuadBatchTriangles: no backend for this target."

#end
