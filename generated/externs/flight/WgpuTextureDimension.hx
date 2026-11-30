package flight;

#if (js && flight_esm)

typedef WgpuTextureDimension = flight._js.WgpuTextureDimension;

#elseif js

#error "flight.WgpuTextureDimension on js requires flight_esm."

#else

// flight.WgpuTextureDimension is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
