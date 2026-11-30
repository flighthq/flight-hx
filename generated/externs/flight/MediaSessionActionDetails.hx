package flight;

#if (js && flight_esm)

typedef MediaSessionActionDetails = flight._js.MediaSessionActionDetails;

#elseif js

#error "flight.MediaSessionActionDetails on js requires flight_esm."

#else

// flight.MediaSessionActionDetails is JavaScript-only: @flighthq/mediasession has no native backend.

#end
