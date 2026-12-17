package flight;

#if hl

typedef WgpuCustomRenderPipelineDescriptor = flight._hl.WgpuCustomRenderPipelineDescriptor;

#elseif cpp

typedef WgpuCustomRenderPipelineDescriptor = flight._cpp.WgpuCustomRenderPipelineDescriptor;

#elseif (js && flight_esm)

typedef WgpuCustomRenderPipelineDescriptor = flight._js.WgpuCustomRenderPipelineDescriptor;

#elseif js

#error "flight.WgpuCustomRenderPipelineDescriptor on js requires flight_esm."

#else

#error "flight.WgpuCustomRenderPipelineDescriptor: no backend for this target."

#end
