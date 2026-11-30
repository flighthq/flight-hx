package flight;

#if (js && flight_esm)

typedef WgpuCommandEncoder = flight._js.WgpuCommandEncoder;

#elseif js

#error "flight.WgpuCommandEncoder on js requires flight_esm."

#else

// flight.WgpuCommandEncoder is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
