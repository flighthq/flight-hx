package flight;

#if hl

typedef WgpuShapeMesh = flight._hl.WgpuShapeMesh;

#elseif cpp

typedef WgpuShapeMesh = flight._cpp.WgpuShapeMesh;

#elseif (js && flight_esm)

typedef WgpuShapeMesh = flight._js.WgpuShapeMesh;

#elseif js

#error "flight.WgpuShapeMesh on js requires flight_esm."

#else

#error "flight.WgpuShapeMesh: no backend for this target."

#end
