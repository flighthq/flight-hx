package flight.esm.types.print;

#if (js && flight_esm)
typedef HostPrintCapability = { submitPrintJob:((job:flight.esm.types.print.Types.PrintJob) -> flight.esm.types.print.Types.PrintJobStatus) };

typedef PrintJob = { pages:Array<flight.esm.types.print.Types.PrintPage>, paperHeightMm:Float, paperWidthMm:Float, title:String };

typedef PrintJobStatus = Float;

typedef PrintPage = { height:Float, pixels:Dynamic, width:Float };

#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
