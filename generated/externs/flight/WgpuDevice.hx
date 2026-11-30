package flight;

#if (js && flight_esm)

typedef WgpuDevice = flight._js.WgpuDevice;

#elseif js

#error "flight.WgpuDevice on js requires flight_esm."

#else

// flight.WgpuDevice is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
