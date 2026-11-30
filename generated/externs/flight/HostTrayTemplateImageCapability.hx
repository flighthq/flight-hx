package flight;

#if (js && flight_esm)

typedef HostTrayTemplateImageCapability = flight._js.HostTrayTemplateImageCapability;

#elseif js

#error "flight.HostTrayTemplateImageCapability on js requires flight_esm."

#else

// flight.HostTrayTemplateImageCapability is JavaScript-only: @flighthq/tray has no native backend.

#end
