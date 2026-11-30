package flight;

#if (js && flight_esm)

typedef WgpuBuffer = flight._js.WgpuBuffer;

#elseif js

#error "flight.WgpuBuffer on js requires flight_esm."

#else

// flight.WgpuBuffer is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
