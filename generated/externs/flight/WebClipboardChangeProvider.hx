package flight;

#if (js && flight_esm)

typedef WebClipboardChangeProvider = flight._js.WebClipboardChangeProvider;

#elseif js

#error "flight.WebClipboardChangeProvider on js requires flight_esm."

#else

// flight.WebClipboardChangeProvider is JavaScript-only: @flighthq/host-web has no native backend.

#end
