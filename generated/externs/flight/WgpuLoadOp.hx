package flight;

#if (js && flight_esm)

typedef WgpuLoadOp = flight._js.WgpuLoadOp;

#elseif js

#error "flight.WgpuLoadOp on js requires flight_esm."

#else

// flight.WgpuLoadOp is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
