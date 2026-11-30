package flight;

#if (js && flight_esm)

typedef WgpuTextureViewDescriptor = flight._js.WgpuTextureViewDescriptor;

#elseif js

#error "flight.WgpuTextureViewDescriptor on js requires flight_esm."

#else

// flight.WgpuTextureViewDescriptor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
