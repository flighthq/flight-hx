package flight;

#if (js && flight_esm)

typedef TrayTemplateImageUpdateResult = flight._js.TrayTemplateImageUpdateResult;

#elseif js

#error "flight.TrayTemplateImageUpdateResult on js requires flight_esm."

#else

// flight.TrayTemplateImageUpdateResult is JavaScript-only: @flighthq/tray has no native backend.

#end
