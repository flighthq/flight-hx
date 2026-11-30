package flight;

#if (js && flight_esm)

typedef WgpuSupportedLimits = flight._js.WgpuSupportedLimits;

#elseif js

#error "flight.WgpuSupportedLimits on js requires flight_esm."

#else

// flight.WgpuSupportedLimits is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
