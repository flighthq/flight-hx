package flight;

#if (js && flight_esm)

typedef WgpuSamplerDescriptor = flight._js.WgpuSamplerDescriptor;

#elseif js

#error "flight.WgpuSamplerDescriptor on js requires flight_esm."

#else

// flight.WgpuSamplerDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
