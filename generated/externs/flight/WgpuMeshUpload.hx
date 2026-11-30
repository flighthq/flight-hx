package flight;

#if hl

typedef WgpuMeshUpload = flight._hl.WgpuMeshUpload;

#elseif cpp

typedef WgpuMeshUpload = flight._cpp.WgpuMeshUpload;

#elseif (js && flight_esm)

typedef WgpuMeshUpload = flight._js.WgpuMeshUpload;

#elseif js

#error "flight.WgpuMeshUpload on js requires flight_esm."

#else

#error "flight.WgpuMeshUpload: no backend for this target."

#end
