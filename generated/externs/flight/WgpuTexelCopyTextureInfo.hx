package flight;

#if (js && flight_esm)

typedef WgpuTexelCopyTextureInfo = flight._js.WgpuTexelCopyTextureInfo;

#elseif js

#error "flight.WgpuTexelCopyTextureInfo on js requires flight_esm."

#else

// flight.WgpuTexelCopyTextureInfo is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
