package flight;

#if (js && flight_esm)

typedef WgpuTexelCopyBufferLayout = flight._js.WgpuTexelCopyBufferLayout;

#elseif js

#error "flight.WgpuTexelCopyBufferLayout on js requires flight_esm."

#else

// flight.WgpuTexelCopyBufferLayout is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
