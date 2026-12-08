package flight;

#if hl

typedef WgpuShapeRasterizer = flight._hl.WgpuShapeRasterizer;

#elseif cpp

typedef WgpuShapeRasterizer = flight._cpp.WgpuShapeRasterizer;

#elseif (js && flight_esm)

typedef WgpuShapeRasterizer = flight._js.WgpuShapeRasterizer;

#elseif js

#error "flight.WgpuShapeRasterizer on js requires flight_esm."

#else

#error "flight.WgpuShapeRasterizer: no backend for this target."

#end
