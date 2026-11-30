package flight;

#if (js && flight_esm)

typedef WgpuRenderPassDescriptor = flight._js.WgpuRenderPassDescriptor;

#elseif js

#error "flight.WgpuRenderPassDescriptor on js requires flight_esm."

#else

// flight.WgpuRenderPassDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
