package flight;

#if (js && flight_esm)

typedef WgpuBindGroupEntry = flight._js.WgpuBindGroupEntry;

#elseif js

#error "flight.WgpuBindGroupEntry on js requires flight_esm."

#else

// flight.WgpuBindGroupEntry is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
