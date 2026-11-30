package flight;

#if (js && flight_esm)

typedef WgpuRenderPipelineDescriptor = flight._js.WgpuRenderPipelineDescriptor;

#elseif js

#error "flight.WgpuRenderPipelineDescriptor on js requires flight_esm."

#else

// flight.WgpuRenderPipelineDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
