package flight.esm.trianglebatch;

#if (js && flight_esm)
@:jsRequire("@flighthq/trianglebatch/contract")
extern class Contract {
  public static final TriangleBatchKind:String;
  public static function areTriangleBatchGuardsEnabled():Bool;
  public static function clearTriangleBatch(target:flight.esm.types.trianglebatch.Types.TriangleBatch):Void;
  public static function clearTriangleBatchColors(target:flight.esm.types.trianglebatch.Types.TriangleBatch):Void;
  public static function cloneTriangleBatch(source:flight.esm.types.trianglebatch.Types.TriangleBatch):flight.esm.types.trianglebatch.Types.TriangleBatch;
  public static function computeTriangleBatchLocalBoundsRectangle(out:flight.esm.types.geometry.Types.Rectangle, source:flight.esm.types.trianglebatch.Types.TriangleBatch):Void;
  public static function createTriangleBatch():flight.esm.types.trianglebatch.Types.TriangleBatch;
  public static function createTriangleBatchData():flight.esm.types.trianglebatch.Types.TriangleBatchData;
  public static function createTriangleBatchRuntime():flight.esm.types.trianglebatch.Types.TriangleBatchRuntime;
  public static function createTriangleBatchSignals():flight.esm.types.trianglebatch.Types.TriangleBatchSignals;
  public static function disableTriangleBatchGuards():Void;
  public static function enableTriangleBatchGuards(logState:flight.esm.types.log.Types.LogState, nowMs:Float):Void;
  public static function enableTriangleBatchSignals(target:flight.esm.types.trianglebatch.Types.TriangleBatch):flight.esm.types.trianglebatch.Types.TriangleBatchSignals;
  public static function explainTriangleBatch(source:flight.esm.types.trianglebatch.Types.TriangleBatch):flight.esm.types.trianglebatch.Types.TriangleBatchExplanation;
  public static function getTriangleBatchIndexCapacity(source:flight.esm.types.trianglebatch.Types.TriangleBatch):Float;
  public static function getTriangleBatchRuntime(source:flight.esm.types.trianglebatch.Types.TriangleBatch):flight.esm.types.trianglebatch.Types.TriangleBatchRuntime;
  public static function getTriangleBatchSignals(source:flight.esm.types.trianglebatch.Types.TriangleBatch):Null<flight.esm.types.trianglebatch.Types.TriangleBatchSignals>;
  public static function getTriangleBatchVertexCapacity(source:flight.esm.types.trianglebatch.Types.TriangleBatch):Float;
  public static function hitTestTriangleBatchPoint(source:flight.esm.types.trianglebatch.Types.TriangleBatch, point:flight.esm.types.geometry.Types.Vector2Like):Float;
  public static function hitTestTriangleBatchPointXY(source:flight.esm.types.trianglebatch.Types.TriangleBatch, x:Float, y:Float):Float;
  public static function initializeTriangleBatchData(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.trianglebatch.Types.TriangleBatchData>):Void;
  public static function initializeTriangleBatchSignals(out:flight.esm.types.entity_contract.Types.EntityConstruction<flight.esm.types.trianglebatch.Types.TriangleBatchSignals>):Void;
  public static function invalidateTriangleBatch(target:flight.esm.types.trianglebatch.Types.TriangleBatch):Void;
  public static function reserveTriangleBatch(target:flight.esm.types.trianglebatch.Types.TriangleBatch, vertexCapacity:Float, indexCapacity:Float):Void;
  public static function resizeTriangleBatch(target:flight.esm.types.trianglebatch.Types.TriangleBatch, vertexCount:Float, indexCount:Float):Void;
  public static function setTriangleBatchColorRange(target:flight.esm.types.trianglebatch.Types.TriangleBatch, start:Float, colors:Dynamic):Void;
  public static function setTriangleBatchGuard(guard:Null<flight.esm.types.trianglebatch_contract.Types.TriangleBatchGuard>):Void;
  public static function setTriangleBatchIndexRange(target:flight.esm.types.trianglebatch.Types.TriangleBatch, start:Float, indices:Dynamic):Void;
  public static function setTriangleBatchPositionRange(target:flight.esm.types.trianglebatch.Types.TriangleBatch, start:Float, positions:Dynamic):Void;
  public static function setTriangleBatchUvRange(target:flight.esm.types.trianglebatch.Types.TriangleBatch, start:Float, uvs:Dynamic):Void;
}
#else
#error "Flight ESM bindings require the JavaScript target and flight_esm."
#end
