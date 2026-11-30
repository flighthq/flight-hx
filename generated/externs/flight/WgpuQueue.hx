package flight;

#if (js && flight_esm)

typedef WgpuQueue = flight._js.WgpuQueue;

#elseif js

#error "flight.WgpuQueue on js requires flight_esm."

#else

// flight.WgpuQueue is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
