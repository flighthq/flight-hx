package flight;

#if (js && flight_esm)

typedef WgpuHostAcquisitionOptions = flight._js.WgpuHostAcquisitionOptions;

#elseif js

#error "flight.WgpuHostAcquisitionOptions on js requires flight_esm."

#else

// flight.WgpuHostAcquisitionOptions is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
