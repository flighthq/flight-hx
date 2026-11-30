package flight;

#if (js && flight_esm)

typedef SensorSubscribeOptions = flight._js.SensorSubscribeOptions;

#elseif js

#error "flight.SensorSubscribeOptions on js requires flight_esm."

#else

// flight.SensorSubscribeOptions is JavaScript-only: @flighthq/sensors has no native backend.

#end
