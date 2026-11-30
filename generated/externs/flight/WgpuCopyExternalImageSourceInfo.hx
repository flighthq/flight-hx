package flight;

#if (js && flight_esm)

typedef WgpuCopyExternalImageSourceInfo = flight._js.WgpuCopyExternalImageSourceInfo;

#elseif js

#error "flight.WgpuCopyExternalImageSourceInfo on js requires flight_esm."

#else

// flight.WgpuCopyExternalImageSourceInfo is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
