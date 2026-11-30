package flight;

#if (js && flight_esm)

typedef WgpuBlendState = flight._js.WgpuBlendState;

#elseif js

#error "flight.WgpuBlendState on js requires flight_esm."

#else

// flight.WgpuBlendState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
