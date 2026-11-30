package flight;

#if (js && flight_esm)

typedef WgpuRenderPassEncoder = flight._js.WgpuRenderPassEncoder;

#elseif js

#error "flight.WgpuRenderPassEncoder on js requires flight_esm."

#else

// flight.WgpuRenderPassEncoder is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
