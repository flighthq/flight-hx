package flight;

#if (js && flight_esm)

typedef WgpuPipelineLayoutDescriptor = flight._js.WgpuPipelineLayoutDescriptor;

#elseif js

#error "flight.WgpuPipelineLayoutDescriptor on js requires flight_esm."

#else

// flight.WgpuPipelineLayoutDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
