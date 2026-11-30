package flight;

#if (js && flight_esm)

typedef PowerKeepAwakeAcquireResult = flight._js.PowerKeepAwakeAcquireResult;

#elseif js

#error "flight.PowerKeepAwakeAcquireResult on js requires flight_esm."

#else

// flight.PowerKeepAwakeAcquireResult is JavaScript-only: @flighthq/power has no native backend.

#end
