package flight;

#if (js && flight_esm)

typedef ShapeBoundsCommandHandler = flight._js.ShapeBoundsCommandHandler;

#elseif js

#error "flight.ShapeBoundsCommandHandler on js requires flight_esm."

#else

// flight.ShapeBoundsCommandHandler is JavaScript-only: @flighthq/shape has no native backend.

#end
