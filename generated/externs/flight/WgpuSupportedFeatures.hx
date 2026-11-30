package flight;

#if (js && flight_esm)

typedef WgpuSupportedFeatures = flight._js.WgpuSupportedFeatures;

#elseif js

#error "flight.WgpuSupportedFeatures on js requires flight_esm."

#else

// flight.WgpuSupportedFeatures is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
