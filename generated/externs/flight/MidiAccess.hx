package flight;

#if (js && flight_esm)

typedef MidiAccess = flight._js.MidiAccess;

#elseif js

#error "flight.MidiAccess on js requires flight_esm."

#else

// flight.MidiAccess is JavaScript-only: @flighthq/midi has no native backend.

#end
