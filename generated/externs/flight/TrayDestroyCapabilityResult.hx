package flight;

#if (js && flight_esm)

typedef TrayDestroyCapabilityResult = flight._js.TrayDestroyCapabilityResult;

#elseif js

#error "flight.TrayDestroyCapabilityResult on js requires flight_esm."

#else

// flight.TrayDestroyCapabilityResult is JavaScript-only: @flighthq/tray has no native backend.

#end
