package flight;

#if (js && flight_esm)

typedef WebHostGroups = flight._js.WebHostGroups;

#elseif js

#error "flight.WebHostGroups on js requires flight_esm."

#else

// flight.WebHostGroups is JavaScript-only: @flighthq/host-web has no native backend.

#end
