package flight;

#if (js && flight_esm)

typedef WgpuStoreOp = flight._js.WgpuStoreOp;

#elseif js

#error "flight.WgpuStoreOp on js requires flight_esm."

#else

// flight.WgpuStoreOp is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
