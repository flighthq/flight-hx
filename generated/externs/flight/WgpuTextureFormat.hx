package flight;

#if (js && flight_esm)

typedef WgpuTextureFormat = flight._js.WgpuTextureFormat;

#elseif js

#error "flight.WgpuTextureFormat on js requires flight_esm."

#else

// flight.WgpuTextureFormat is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
