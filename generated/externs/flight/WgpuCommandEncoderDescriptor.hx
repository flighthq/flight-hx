package flight;

#if (js && flight_esm)

typedef WgpuCommandEncoderDescriptor = flight._js.WgpuCommandEncoderDescriptor;

#elseif js

#error "flight.WgpuCommandEncoderDescriptor on js requires flight_esm."

#else

// flight.WgpuCommandEncoderDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
