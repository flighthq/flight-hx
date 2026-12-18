package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_insert_import_diagnostic_detail_map_bool")
	public static function insertImportDiagnosticDetailMapBool(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Bool;
	@:hlNative("flight", "flight_insert_import_diagnostic_detail_map_number")
	public static function insertImportDiagnosticDetailMapNumber(a0:hl.Bytes, a1:hl.Bytes, a2:Single):Bool;
	@:hlNative("flight", "flight_insert_import_diagnostic_detail_map_string")
	public static function insertImportDiagnosticDetailMapString(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_insert_log_data_record_value")
	public static function insertLogDataRecordValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_insert_rich_text_string")
	public static function insertRichTextString(a0:flight._hl.FlightNode, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_insert_spatial_object_2d")
	public static function insertSpatialObject2d(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_insert_spatial_object_3d")
	public static function insertSpatialObject3d(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_insert_text_input")
	public static function insertTextInput(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	#else
	@:native("flight_insert_import_diagnostic_detail_map_bool")
	public static function insertImportDiagnosticDetailMapBool(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Bool):Bool;
	@:native("flight_insert_import_diagnostic_detail_map_number")
	public static function insertImportDiagnosticDetailMapNumber(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Single):Bool;
	@:native("flight_insert_import_diagnostic_detail_map_string")
	public static function insertImportDiagnosticDetailMapString(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar):Bool;
	@:native("flight_insert_log_data_record_value")
	public static function insertLogDataRecordValue(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_insert_rich_text_string")
	public static function insertRichTextString(a0:flight._cpp.FlightNode, a1:Int, a2:cpp.ConstCharStar):Void;
	@:native("flight_insert_spatial_object_2d")
	public static function insertSpatialObject2d(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_insert_spatial_object_3d")
	public static function insertSpatialObject3d(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_insert_text_input")
	public static function insertTextInput(a0:flight._cpp.FlightNode, a1:cpp.ConstCharStar):Void;
	#end
}

class NativeInsert {
	public static inline function insertImportDiagnosticDetailMapBool(a0:flight.nativeapi.Handles.HandleOpaque, a1:String, a2:Bool):Bool {
		#if hl
		var result = Bindings.insertImportDiagnosticDetailMapBool((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.insertImportDiagnosticDetailMapBool((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result;
	}
	public static inline function insertImportDiagnosticDetailMapNumber(a0:flight.nativeapi.Handles.HandleOpaque, a1:String, a2:Single):Bool {
		#if hl
		var result = Bindings.insertImportDiagnosticDetailMapNumber((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2);
		#else
		var result = Bindings.insertImportDiagnosticDetailMapNumber((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2);
		#end
		return result;
	}
	public static inline function insertImportDiagnosticDetailMapString(a0:flight.nativeapi.Handles.HandleOpaque, a1:String, a2:String):Bool {
		#if hl
		var result = Bindings.insertImportDiagnosticDetailMapString((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.insertImportDiagnosticDetailMapString((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function insertLogDataRecordValue(a0:flight.nativeapi.Handles.HandleLogData, a1:String, a2:flight.nativeapi.Handles.HandleLogValue):Bool {
		#if hl
		var result = Bindings.insertLogDataRecordValue((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.insertLogDataRecordValue((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function insertRichTextString(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int, a2:String):Void {
		#if hl
		Bindings.insertRichTextString((a0 == null ? null : a0.raw), a1, (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		Bindings.insertRichTextString((a0 == null ? null : a0.raw), a1, (cast a2 : cpp.ConstCharStar));
		#end
	}
	public static inline function insertSpatialObject2d(a0:flight.nativeapi.Handles.HandleSpatialIndex2D, a1:Int, a2:flight.nativeapi.Handles.HandleSpatialAabb2D):Bool {
		#if hl
		var result = Bindings.insertSpatialObject2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.insertSpatialObject2d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function insertSpatialObject3d(a0:flight.nativeapi.Handles.HandleSpatialIndex3D, a1:Int, a2:flight.nativeapi.Handles.HandleSpatialAabb3D):Bool {
		#if hl
		var result = Bindings.insertSpatialObject3d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.insertSpatialObject3d((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function insertTextInput(a0:flight.nativeapi.Handles.HandleFlightNode, a1:String):Void {
		#if hl
		Bindings.insertTextInput((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.insertTextInput((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
}
#end
