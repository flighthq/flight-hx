package flight;

#if hl

typedef WgpuMeshMaterialRenderer = flight._hl.WgpuMeshMaterialRenderer;

#elseif cpp

typedef WgpuMeshMaterialRenderer = flight._cpp.WgpuMeshMaterialRenderer;

#elseif (js && flight_esm)

typedef WgpuMeshMaterialRenderer = flight._js.WgpuMeshMaterialRenderer;

#elseif js

#error "flight.WgpuMeshMaterialRenderer on js requires flight_esm."

#else

#error "flight.WgpuMeshMaterialRenderer: no backend for this target."

#end
