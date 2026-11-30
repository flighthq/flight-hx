package flight;

#if (js && flight_esm)

typedef HostWgpuCapabilities = flight._js.HostWgpuCapabilities;

#elseif js

#error "flight.HostWgpuCapabilities on js requires flight_esm."

#else

// flight.HostWgpuCapabilities is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
