package flight;

#if hl

typedef WgpuTextureRenderTargetDescriptor = flight._hl.WgpuTextureRenderTargetDescriptor;

#elseif cpp

typedef WgpuTextureRenderTargetDescriptor = flight._cpp.WgpuTextureRenderTargetDescriptor;

#elseif (js && flight_esm)

typedef WgpuTextureRenderTargetDescriptor = flight._js.WgpuTextureRenderTargetDescriptor;

#elseif js

#error "flight.WgpuTextureRenderTargetDescriptor on js requires flight_esm."

#else

#error "flight.WgpuTextureRenderTargetDescriptor: no backend for this target."

#end
