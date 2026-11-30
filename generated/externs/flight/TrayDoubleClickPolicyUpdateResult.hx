package flight;

#if (js && flight_esm)

typedef TrayDoubleClickPolicyUpdateResult = flight._js.TrayDoubleClickPolicyUpdateResult;

#elseif js

#error "flight.TrayDoubleClickPolicyUpdateResult on js requires flight_esm."

#else

// flight.TrayDoubleClickPolicyUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
