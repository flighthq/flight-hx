package flight;

#if (js && flight_esm)

typedef WgpuShaderModuleDescriptor = flight._js.WgpuShaderModuleDescriptor;

#elseif js

#error "flight.WgpuShaderModuleDescriptor on js requires flight_esm."

#else

// flight.WgpuShaderModuleDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
