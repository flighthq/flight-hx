package flight.esm.types.sdk_print;

#if (js && flight_esm)
typedef HostPrintCapability = flight.esm.types.print.Types.HostPrintCapability;

typedef PrintJob = flight.esm.types.print.Types.PrintJob;

typedef PrintJobStatus = flight.esm.types.print.Types.PrintJobStatus;

typedef PrintPage = flight.esm.types.print.Types.PrintPage;

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
