package flight;

#if (js && flight_esm)

typedef WgpuBindGroupLayoutDescriptor = flight._js.WgpuBindGroupLayoutDescriptor;

#elseif js

#error "flight.WgpuBindGroupLayoutDescriptor on js requires flight_esm."

#else

// flight.WgpuBindGroupLayoutDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
