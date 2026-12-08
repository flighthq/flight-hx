package flight.esm.print;

#if (js && flight_esm)
@:jsRequire("@flighthq/print/contract")
extern class Contract {
  public static final PrintJobStatus:{ InvalidJob:Float, Submitted:Float, CapabilityUnavailable:Float, Failed:Float };
  public static function addPrintJobPage(job:flight.esm.types.print.Types.PrintJob, page:flight.esm.types.print.Types.PrintPage):Void;
  public static function createPrintJob(title:String, paperWidthMm:Float, paperHeightMm:Float):Null<flight.esm.types.print.Types.PrintJob>;
  public static function createPrintPage(pixels:Dynamic, width:Float, height:Float):Null<flight.esm.types.print.Types.PrintPage>;
  public static function explainHostPrintCapability(host:Null<flight.esm.types.print.Types.HostPrintCapability>):flight.esm.types.host.Types.HostCapabilityExplanation;
  public static function getPrintJobPage(job:flight.esm.types.print.Types.PrintJob, index:Float):Null<flight.esm.types.print.Types.PrintPage>;
  public static function getPrintJobPageCount(job:flight.esm.types.print.Types.PrintJob):Float;
  public static function getPrintPageHeight(page:flight.esm.types.print.Types.PrintPage):Float;
  public static function getPrintPagePixels(page:flight.esm.types.print.Types.PrintPage):Dynamic;
  public static function getPrintPageWidth(page:flight.esm.types.print.Types.PrintPage):Float;
  public static function submitPrintJob(host:Null<flight.esm.types.print.Types.HostPrintCapability>, job:flight.esm.types.print.Types.PrintJob):flight.esm.types.print.Types.PrintJobStatus;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
