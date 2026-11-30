package flight;

#if (js && flight_esm)

typedef WgpuRenderPassColorAttachment = flight._js.WgpuRenderPassColorAttachment;

#elseif js

#error "flight.WgpuRenderPassColorAttachment on js requires flight_esm."

#else

// flight.WgpuRenderPassColorAttachment is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
