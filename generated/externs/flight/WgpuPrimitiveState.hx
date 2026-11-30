package flight;

#if (js && flight_esm)

typedef WgpuPrimitiveState = flight._js.WgpuPrimitiveState;

#elseif js

#error "flight.WgpuPrimitiveState on js requires flight_esm."

#else

// flight.WgpuPrimitiveState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
