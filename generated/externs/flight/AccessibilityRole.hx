package flight;

#if (js && flight_esm)

typedef AccessibilityRole = flight._js.AccessibilityRole;

#elseif js

#error "flight.AccessibilityRole on js requires flight_esm."

#else

// flight.AccessibilityRole is JavaScript-only: @flighthq/accessibility has no native backend.

#end
