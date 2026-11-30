package flight;

#if (js && flight_esm)

typedef WgpuBufferSource = flight._js.WgpuBufferSource;

#elseif js

#error "flight.WgpuBufferSource on js requires flight_esm."

#else

// flight.WgpuBufferSource is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
