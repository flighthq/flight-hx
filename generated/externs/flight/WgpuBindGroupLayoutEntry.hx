package flight;

#if (js && flight_esm)

typedef WgpuBindGroupLayoutEntry = flight._js.WgpuBindGroupLayoutEntry;

#elseif js

#error "flight.WgpuBindGroupLayoutEntry on js requires flight_esm."

#else

// flight.WgpuBindGroupLayoutEntry is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
