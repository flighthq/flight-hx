package flight;

#if (js && flight_esm)

typedef WgpuRenderPassDepthStencilAttachment = flight._js.WgpuRenderPassDepthStencilAttachment;

#elseif js

#error "flight.WgpuRenderPassDepthStencilAttachment on js requires flight_esm."

#else

// flight.WgpuRenderPassDepthStencilAttachment is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
