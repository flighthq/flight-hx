package flight;

#if hl

typedef AudioStream = flight._hl.AudioStream;

#elseif cpp

typedef AudioStream = flight._cpp.AudioStream;

#elseif (js && flight_esm)

typedef AudioStream = flight._js.AudioStream;

#elseif js

#error "flight.AudioStream on js requires flight_esm."

#else

#error "flight.AudioStream: no backend for this target."

#end
