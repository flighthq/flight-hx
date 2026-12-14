package flight;

#if hl

typedef ClipGuards = flight._hl.ClipGuards;

#elseif cpp

typedef ClipGuards = flight._cpp.ClipGuards;

#elseif (js && flight_esm)

typedef ClipGuards = flight._js.ClipGuards;

#elseif js

#error "flight.ClipGuards on js requires flight_esm."

#else

#error "flight.ClipGuards: no backend for this target."

#end
