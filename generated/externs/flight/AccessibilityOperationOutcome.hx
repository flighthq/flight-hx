package flight;

#if (js && flight_esm)

typedef AccessibilityOperationOutcome<BlockReason> = flight._js.AccessibilityOperationOutcome<BlockReason>;

#elseif js

#error "flight.AccessibilityOperationOutcome on js requires flight_esm."

#else

// flight.AccessibilityOperationOutcome is JavaScript-only: @flighthq/accessibility has no native backend.

#end
