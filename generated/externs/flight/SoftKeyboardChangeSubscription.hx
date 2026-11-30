package flight;

#if (js && flight_esm)

typedef SoftKeyboardChangeSubscription = flight._js.SoftKeyboardChangeSubscription;

#elseif js

#error "flight.SoftKeyboardChangeSubscription on js requires flight_esm."

#else

// flight.SoftKeyboardChangeSubscription is JavaScript-only: @flighthq/keyboard has no native backend.

#end
