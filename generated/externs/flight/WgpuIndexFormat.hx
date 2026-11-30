package flight;

#if (js && flight_esm)

typedef WgpuIndexFormat = flight._js.WgpuIndexFormat;

#elseif js

#error "flight.WgpuIndexFormat on js requires flight_esm."

#else

// flight.WgpuIndexFormat is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
