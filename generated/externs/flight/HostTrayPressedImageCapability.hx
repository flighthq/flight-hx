package flight;

#if (js && flight_esm)

typedef HostTrayPressedImageCapability = flight._js.HostTrayPressedImageCapability;

#elseif js

#error "flight.HostTrayPressedImageCapability on js requires flight_esm."

#else

// flight.HostTrayPressedImageCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
