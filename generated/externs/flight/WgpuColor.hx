package flight;

#if (js && flight_esm)

typedef WgpuColor = flight._js.WgpuColor;

#elseif js

#error "flight.WgpuColor on js requires flight_esm."

#else

// flight.WgpuColor is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
