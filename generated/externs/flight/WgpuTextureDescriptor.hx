package flight;

#if (js && flight_esm)

typedef WgpuTextureDescriptor = flight._js.WgpuTextureDescriptor;

#elseif js

#error "flight.WgpuTextureDescriptor on js requires flight_esm."

#else

// flight.WgpuTextureDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
