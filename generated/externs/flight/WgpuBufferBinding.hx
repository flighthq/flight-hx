package flight;

#if (js && flight_esm)

typedef WgpuBufferBinding = flight._js.WgpuBufferBinding;

#elseif js

#error "flight.WgpuBufferBinding on js requires flight_esm."

#else

// flight.WgpuBufferBinding is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
