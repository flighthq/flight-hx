package flight;

#if (js && flight_esm)

typedef WgpuVertexState = flight._js.WgpuVertexState;

#elseif js

#error "flight.WgpuVertexState on js requires flight_esm."

#else

// flight.WgpuVertexState is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
