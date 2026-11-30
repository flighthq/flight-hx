package flight;

#if hl

typedef WgpuScissorRect = flight._hl.WgpuScissorRect;

#elseif cpp

typedef WgpuScissorRect = flight._cpp.WgpuScissorRect;

#elseif (js && flight_esm)

typedef WgpuScissorRect = flight._js.WgpuScissorRect;

#elseif js

#error "flight.WgpuScissorRect on js requires flight_esm."

#else

#error "flight.WgpuScissorRect: no backend for this target."

#end
