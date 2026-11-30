package flight;

#if (js && flight_esm)

typedef TrayCreateCapabilityResult = flight._js.TrayCreateCapabilityResult;

#elseif js

#error "flight.TrayCreateCapabilityResult on js requires flight_esm."

#else

// flight.TrayCreateCapabilityResult is JavaScript-only: @flighthq/tray has no native backend.

#end
