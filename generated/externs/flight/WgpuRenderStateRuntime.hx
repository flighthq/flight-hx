package flight;

#if hl

typedef WgpuRenderStateRuntime = flight._hl.WgpuRenderStateRuntime;

#elseif cpp

typedef WgpuRenderStateRuntime = flight._cpp.WgpuRenderStateRuntime;

#elseif (js && flight_esm)

typedef WgpuRenderStateRuntime = flight._js.WgpuRenderStateRuntime;

#elseif js

#error "flight.WgpuRenderStateRuntime on js requires flight_esm."

#else

#error "flight.WgpuRenderStateRuntime: no backend for this target."

#end
