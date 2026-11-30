package flight;

#if (js && flight_esm)

typedef WgpuCommandBufferDescriptor = flight._js.WgpuCommandBufferDescriptor;

#elseif js

#error "flight.WgpuCommandBufferDescriptor on js requires flight_esm."

#else

// flight.WgpuCommandBufferDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
