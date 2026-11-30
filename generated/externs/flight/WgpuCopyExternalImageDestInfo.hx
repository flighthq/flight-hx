package flight;

#if (js && flight_esm)

typedef WgpuCopyExternalImageDestInfo = flight._js.WgpuCopyExternalImageDestInfo;

#elseif js

#error "flight.WgpuCopyExternalImageDestInfo on js requires flight_esm."

#else

// flight.WgpuCopyExternalImageDestInfo is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
