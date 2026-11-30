package flight;

#if (js && flight_esm)

typedef WgpuBindGroupDescriptor = flight._js.WgpuBindGroupDescriptor;

#elseif js

#error "flight.WgpuBindGroupDescriptor on js requires flight_esm."

#else

// flight.WgpuBindGroupDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
