package flight;

#if hl

typedef WgpuTrianglesBuffers = flight._hl.WgpuTrianglesBuffers;

#elseif cpp

typedef WgpuTrianglesBuffers = flight._cpp.WgpuTrianglesBuffers;

#elseif (js && flight_esm)

typedef WgpuTrianglesBuffers = flight._js.WgpuTrianglesBuffers;

#elseif js

#error "flight.WgpuTrianglesBuffers on js requires flight_esm."

#else

#error "flight.WgpuTrianglesBuffers: no backend for this target."

#end
