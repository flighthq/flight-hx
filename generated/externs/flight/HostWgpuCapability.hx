package flight;

#if (js && flight_esm)

typedef HostWgpuCapability = flight._js.HostWgpuCapability;

#elseif js

#error "flight.HostWgpuCapability on js requires flight_esm."

#else

// flight.HostWgpuCapability is JavaScript-only: @flighthq/render-wgpu has no native backend.

#end
