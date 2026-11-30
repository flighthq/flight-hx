package flight;

#if hl

typedef WgpuQuadMaterialRenderer = flight._hl.WgpuQuadMaterialRenderer;

#elseif cpp

typedef WgpuQuadMaterialRenderer = flight._cpp.WgpuQuadMaterialRenderer;

#elseif (js && flight_esm)

typedef WgpuQuadMaterialRenderer = flight._js.WgpuQuadMaterialRenderer;

#elseif js

#error "flight.WgpuQuadMaterialRenderer on js requires flight_esm."

#else

#error "flight.WgpuQuadMaterialRenderer: no backend for this target."

#end
