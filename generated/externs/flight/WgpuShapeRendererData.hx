package flight;

#if hl

typedef WgpuShapeRendererData = flight._hl.WgpuShapeRendererData;

#elseif cpp

typedef WgpuShapeRendererData = flight._cpp.WgpuShapeRendererData;

#elseif (js && flight_esm)

typedef WgpuShapeRendererData = flight._js.WgpuShapeRendererData;

#elseif js

#error "flight.WgpuShapeRendererData on js requires flight_esm."

#else

#error "flight.WgpuShapeRendererData: no backend for this target."

#end
