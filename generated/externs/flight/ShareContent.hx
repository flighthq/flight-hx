package flight;

#if (js && flight_esm)

typedef ShareContent = flight._js.ShareContent;

#elseif js

#error "flight.ShareContent on js requires flight_esm."

#else

// flight.ShareContent is JavaScript-only: @flighthq/share has no native backend.

#end
