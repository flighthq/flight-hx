package flight;

#if (js && flight_esm)

typedef WgpuTexture = flight._js.WgpuTexture;

#elseif js

#error "flight.WgpuTexture on js requires flight_esm."

#else

// flight.WgpuTexture is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
