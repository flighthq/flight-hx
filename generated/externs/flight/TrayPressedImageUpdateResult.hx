package flight;

#if (js && flight_esm)

typedef TrayPressedImageUpdateResult = flight._js.TrayPressedImageUpdateResult;

#elseif js

#error "flight.TrayPressedImageUpdateResult on js requires flight_esm."

#else

// flight.TrayPressedImageUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
