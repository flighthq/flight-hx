package flight;

#if (js && flight_esm)

typedef PowerKeepAwakeReleaseResult = flight._js.PowerKeepAwakeReleaseResult;

#elseif js

#error "flight.PowerKeepAwakeReleaseResult on js requires flight_esm."

#else

// flight.PowerKeepAwakeReleaseResult is JavaScript-only: @flighthq/power has no native backend.

#end
