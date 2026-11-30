package flight;

#if (js && flight_esm)

typedef WgpuBufferDescriptor = flight._js.WgpuBufferDescriptor;

#elseif js

#error "flight.WgpuBufferDescriptor on js requires flight_esm."

#else

// flight.WgpuBufferDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
