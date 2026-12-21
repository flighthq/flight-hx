package flight.esm.shape_formats;

#if (js && flight_esm)
@:jsRequire("@flighthq/shape-formats/contract")
extern class Contract {
  public static final defaultShapeCommandSchemas:js.lib.Map<String, flight.esm.types.shape_formats_contract.Types.ShapeCommandSchema<String>>;
  public static function explainShapeSvg(shape:flight.esm.types.shape.Types.Shape):flight.esm.types.shape_formats_contract.Types.ShapeSvgExplanation;
  public static function formatShapeJson(shape:flight.esm.types.shape.Types.Shape, ?options:Null<flight.esm.types.shape_formats_contract.Types.ShapeJsonFormatOptions>):String;
  public static function formatShapeSvg(shape:flight.esm.types.shape.Types.Shape, ?options:Null<flight.esm.types.shape_formats_contract.Types.ShapeSvgFormatOptions>):String;
  public static function parseShapeJson(text:String, ?options:Null<flight.esm.types.shape_formats_contract.Types.ShapeJsonParseOptions>):Null<flight.esm.types.shape.Types.Shape>;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
