package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_check_flight_document_fields")
	public static function checkFlightDocumentFields(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:haxe.Int64, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_interactive_states")
	public static function checkFlightDocumentInteractiveStates(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:haxe.Int64, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_layout_targets")
	public static function checkFlightDocumentLayoutTargets(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_check_flight_document_node_fields")
	public static function checkFlightDocumentNodeFields(a0:hl.Bytes, a1:hl.Bytes, a2:haxe.Int64, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_for_app_update")
	public static function checkForAppUpdate(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_check_unregistered_node_kinds")
	public static function checkUnregisteredNodeKinds(a0:hl.Bytes, a1:hl.Bytes, a2:haxe.Int64, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_check_unregistered_node_kinds_from_raw")
	public static function checkUnregisteredNodeKindsFromRaw(a0:hl.Bytes, a1:hl.Bytes, a2:haxe.Int64, a3:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_check_flight_document_fields")
	public static function checkFlightDocumentFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:haxe.Int64, a4:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_check_flight_document_interactive_states")
	public static function checkFlightDocumentInteractiveStates(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:haxe.Int64, a4:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_check_flight_document_layout_targets")
	public static function checkFlightDocumentLayoutTargets(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_check_flight_document_node_fields")
	public static function checkFlightDocumentNodeFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:haxe.Int64, a3:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_check_for_app_update")
	public static function checkForAppUpdate(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_check_unregistered_node_kinds")
	public static function checkUnregisteredNodeKinds(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:haxe.Int64, a3:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_check_unregistered_node_kinds_from_raw")
	public static function checkUnregisteredNodeKindsFromRaw(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:haxe.Int64, a3:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	#end
}

class NativeCheck {
	public static inline function checkFlightDocumentFields(a0:flight.nativeapi.Handles.HandleFlightDocumentFields, a1:flight.nativeapi.Handles.HandleFlightDocumentFieldSchema, a2:Int, a3:haxe.Int64, a4:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkFlightDocumentFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		var result = Bindings.checkFlightDocumentFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, (cast a4 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function checkFlightDocumentInteractiveStates(a0:flight.nativeapi.Handles.HandleFlightDocumentNode, a1:Int, a2:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a3:haxe.Int64, a4:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkFlightDocumentInteractiveStates((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (a4 == null ? null : @:privateAccess a4.toUtf8()));
		#else
		var result = Bindings.checkFlightDocumentInteractiveStates((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, (cast a4 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function checkFlightDocumentLayoutTargets(a0:flight.nativeapi.Handles.HandleFlightDocumentLayoutDescriptor, a1:Int, a2:flight.nativeapi.Handles.HandleFlightDocumentNode, a3:haxe.Int64):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkFlightDocumentLayoutTargets((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.checkFlightDocumentLayoutTargets((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function checkFlightDocumentNodeFields(a0:flight.nativeapi.Handles.HandleFlightDocumentNode, a1:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a2:haxe.Int64, a3:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkFlightDocumentNodeFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.checkFlightDocumentNodeFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function checkForAppUpdate(a0:flight.nativeapi.Handles.HandleRefOfHostUpdaterCommandCapability, a1:flight.nativeapi.Handles.CallbackCheckForAppUpdateArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.checkForAppUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.checkForAppUpdate((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function checkUnregisteredNodeKinds(a0:flight.nativeapi.Handles.HandleFlightDocumentNode, a1:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a2:haxe.Int64, a3:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkUnregisteredNodeKinds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.checkUnregisteredNodeKinds((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
	public static inline function checkUnregisteredNodeKindsFromRaw(a0:flight.nativeapi.Handles.HandleSceneDocumentYamlSubsetValue, a1:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry, a2:haxe.Int64, a3:String):flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation {
		#if hl
		var result = Bindings.checkUnregisteredNodeKindsFromRaw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.checkUnregisteredNodeKindsFromRaw((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (cast a3 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentRefusalExplanation.fromRaw(result);
	}
}
#end
