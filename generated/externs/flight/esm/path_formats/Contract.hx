package flight.esm.path_formats;

#if (js && flight_esm)
@:jsRequire("@flighthq/path-formats/contract")
extern class Contract {
  public static function appendSvgPathData(path:flight.esm.types.path.Types.Path, d:String):Bool;
  public static function explainSvgPathData(d:String):Null<flight.esm.types.path_formats.Types.SvgPathDataExplanation>;
  public static function formatSvgNumber(value:Float, ?precision:Null<Float>):String;
  public static function formatSvgPathData(path:flight.esm.types.path.Types.Path, ?options:Null<flight.esm.types.path_formats.Types.SvgPathDataFormatOptions>):String;
  public static function parseSvgPathData(d:String):Null<flight.esm.types.path.Types.Path>;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
