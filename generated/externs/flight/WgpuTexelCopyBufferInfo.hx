package flight;

#if (js && flight_esm)

typedef WgpuTexelCopyBufferInfo = flight._js.WgpuTexelCopyBufferInfo;

#elseif js

#error "flight.WgpuTexelCopyBufferInfo on js requires flight_esm."

#else

// flight.WgpuTexelCopyBufferInfo is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
