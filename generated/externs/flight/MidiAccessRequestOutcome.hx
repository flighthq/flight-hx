package flight;

#if (js && flight_esm)

typedef MidiAccessRequestOutcome = flight._js.MidiAccessRequestOutcome;

#elseif js

#error "flight.MidiAccessRequestOutcome on js requires flight_esm."

#else

// flight.MidiAccessRequestOutcome is JavaScript-only: @flighthq/midi has no native backend.

#end
