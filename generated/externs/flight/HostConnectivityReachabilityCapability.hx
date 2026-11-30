package flight;

#if (js && flight_esm)

typedef HostConnectivityReachabilityCapability = flight._js.HostConnectivityReachabilityCapability;

#elseif js

#error "flight.HostConnectivityReachabilityCapability on js requires flight_esm."

#else

// flight.HostConnectivityReachabilityCapability is JavaScript-only: @flighthq/connectivity has no native backend.

#end
