package flight;

#if (js && flight_esm)

typedef AccessibilityState = flight._js.AccessibilityState;

#elseif js

#error "flight.AccessibilityState on js requires flight_esm."

#else

// flight.AccessibilityState is JavaScript-only: @flighthq/accessibility has no native backend.

#end
