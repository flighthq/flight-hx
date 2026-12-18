package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_physics3d_abi_body_flag")
	public static function physics3dAbiBodyFlag(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_body_type")
	public static function physics3dAbiBodyType(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_body_value")
	public static function physics3dAbiBodyValue(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_body_value_stride")
	public static function physics3dAbiBodyValueStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_capability")
	public static function physics3dAbiCapability(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_command_byte_length")
	public static function physics3dAbiCommandByteLength(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_command_header_byte_length")
	public static function physics3dAbiCommandHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics3d_abi_command_header_offset")
	public static function physics3dAbiCommandHeaderOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_command_kind")
	public static function physics3dAbiCommandKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_command_magic")
	public static function physics3dAbiCommandMagic():Int;
	@:hlNative("flight", "flight_physics3d_abi_command_record_header_byte_length")
	public static function physics3dAbiCommandRecordHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics3d_abi_command_record_offset")
	public static function physics3dAbiCommandRecordOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_contact_flag")
	public static function physics3dAbiContactFlag(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_contact_id")
	public static function physics3dAbiContactId(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_contact_id_stride")
	public static function physics3dAbiContactIdStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_contact_point_value")
	public static function physics3dAbiContactPointValue(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_contact_point_value_stride")
	public static function physics3dAbiContactPointValueStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_contact_value")
	public static function physics3dAbiContactValue(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_contact_value_stride")
	public static function physics3dAbiContactValueStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_joint_flag")
	public static function physics3dAbiJointFlag(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_joint_kind")
	public static function physics3dAbiJointKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_joint_value")
	public static function physics3dAbiJointValue(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_joint_value_stride")
	public static function physics3dAbiJointValueStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_max_contact_points")
	public static function physics3dAbiMaxContactPoints():Int;
	@:hlNative("flight", "flight_physics3d_abi_query_value")
	public static function physics3dAbiQueryValue(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_query_value_stride")
	public static function physics3dAbiQueryValueStride():Int;
	@:hlNative("flight", "flight_physics3d_abi_set_body_payload_offset")
	public static function physics3dAbiSetBodyPayloadOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_set_collider_payload_offset")
	public static function physics3dAbiSetColliderPayloadOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_set_joint_payload_offset")
	public static function physics3dAbiSetJointPayloadOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_set_solver_config_payload_offset")
	public static function physics3dAbiSetSolverConfigPayloadOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_shape_header_byte_length")
	public static function physics3dAbiShapeHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics3d_abi_shape_header_offset")
	public static function physics3dAbiShapeHeaderOffset(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_shape_kind")
	public static function physics3dAbiShapeKind(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_physics3d_abi_version")
	public static function physics3dAbiVersion():Int;
	#else
	@:native("flight_physics3d_abi_body_flag")
	public static function physics3dAbiBodyFlag(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_body_type")
	public static function physics3dAbiBodyType(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_body_value")
	public static function physics3dAbiBodyValue(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_body_value_stride")
	public static function physics3dAbiBodyValueStride():Int;
	@:native("flight_physics3d_abi_capability")
	public static function physics3dAbiCapability(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_command_byte_length")
	public static function physics3dAbiCommandByteLength(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_command_header_byte_length")
	public static function physics3dAbiCommandHeaderByteLength():Int;
	@:native("flight_physics3d_abi_command_header_offset")
	public static function physics3dAbiCommandHeaderOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_command_kind")
	public static function physics3dAbiCommandKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_command_magic")
	public static function physics3dAbiCommandMagic():Int;
	@:native("flight_physics3d_abi_command_record_header_byte_length")
	public static function physics3dAbiCommandRecordHeaderByteLength():Int;
	@:native("flight_physics3d_abi_command_record_offset")
	public static function physics3dAbiCommandRecordOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_contact_flag")
	public static function physics3dAbiContactFlag(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_contact_id")
	public static function physics3dAbiContactId(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_contact_id_stride")
	public static function physics3dAbiContactIdStride():Int;
	@:native("flight_physics3d_abi_contact_point_value")
	public static function physics3dAbiContactPointValue(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_contact_point_value_stride")
	public static function physics3dAbiContactPointValueStride():Int;
	@:native("flight_physics3d_abi_contact_value")
	public static function physics3dAbiContactValue(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_contact_value_stride")
	public static function physics3dAbiContactValueStride():Int;
	@:native("flight_physics3d_abi_joint_flag")
	public static function physics3dAbiJointFlag(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_joint_kind")
	public static function physics3dAbiJointKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_joint_value")
	public static function physics3dAbiJointValue(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_joint_value_stride")
	public static function physics3dAbiJointValueStride():Int;
	@:native("flight_physics3d_abi_max_contact_points")
	public static function physics3dAbiMaxContactPoints():Int;
	@:native("flight_physics3d_abi_query_value")
	public static function physics3dAbiQueryValue(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_query_value_stride")
	public static function physics3dAbiQueryValueStride():Int;
	@:native("flight_physics3d_abi_set_body_payload_offset")
	public static function physics3dAbiSetBodyPayloadOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_set_collider_payload_offset")
	public static function physics3dAbiSetColliderPayloadOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_set_joint_payload_offset")
	public static function physics3dAbiSetJointPayloadOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_set_solver_config_payload_offset")
	public static function physics3dAbiSetSolverConfigPayloadOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_shape_header_byte_length")
	public static function physics3dAbiShapeHeaderByteLength():Int;
	@:native("flight_physics3d_abi_shape_header_offset")
	public static function physics3dAbiShapeHeaderOffset(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_shape_kind")
	public static function physics3dAbiShapeKind(a0:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_physics3d_abi_version")
	public static function physics3dAbiVersion():Int;
	#end
}

class NativePhysics3d {
	public static inline function physics3dAbiBodyFlag(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiBodyFlag((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiBodyFlag((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiBodyType(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiBodyType((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiBodyType((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiBodyValue(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiBodyValue((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiBodyValue((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiBodyValueStride():Int {
		#if hl
		var result = Bindings.physics3dAbiBodyValueStride();
		#else
		var result = Bindings.physics3dAbiBodyValueStride();
		#end
		return result;
	}
	public static inline function physics3dAbiCapability(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiCapability((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiCapability((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiCommandByteLength(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiCommandByteLength((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiCommandByteLength((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiCommandHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics3dAbiCommandHeaderByteLength();
		#else
		var result = Bindings.physics3dAbiCommandHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics3dAbiCommandHeaderOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiCommandHeaderOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiCommandHeaderOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiCommandKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiCommandKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiCommandKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiCommandMagic():Int {
		#if hl
		var result = Bindings.physics3dAbiCommandMagic();
		#else
		var result = Bindings.physics3dAbiCommandMagic();
		#end
		return result;
	}
	public static inline function physics3dAbiCommandRecordHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics3dAbiCommandRecordHeaderByteLength();
		#else
		var result = Bindings.physics3dAbiCommandRecordHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics3dAbiCommandRecordOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiCommandRecordOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiCommandRecordOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiContactFlag(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiContactFlag((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiContactFlag((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiContactId(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiContactId((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiContactId((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiContactIdStride():Int {
		#if hl
		var result = Bindings.physics3dAbiContactIdStride();
		#else
		var result = Bindings.physics3dAbiContactIdStride();
		#end
		return result;
	}
	public static inline function physics3dAbiContactPointValue(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiContactPointValue((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiContactPointValue((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiContactPointValueStride():Int {
		#if hl
		var result = Bindings.physics3dAbiContactPointValueStride();
		#else
		var result = Bindings.physics3dAbiContactPointValueStride();
		#end
		return result;
	}
	public static inline function physics3dAbiContactValue(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiContactValue((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiContactValue((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiContactValueStride():Int {
		#if hl
		var result = Bindings.physics3dAbiContactValueStride();
		#else
		var result = Bindings.physics3dAbiContactValueStride();
		#end
		return result;
	}
	public static inline function physics3dAbiJointFlag(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiJointFlag((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiJointFlag((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiJointKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiJointKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiJointKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiJointValue(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiJointValue((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiJointValue((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiJointValueStride():Int {
		#if hl
		var result = Bindings.physics3dAbiJointValueStride();
		#else
		var result = Bindings.physics3dAbiJointValueStride();
		#end
		return result;
	}
	public static inline function physics3dAbiMaxContactPoints():Int {
		#if hl
		var result = Bindings.physics3dAbiMaxContactPoints();
		#else
		var result = Bindings.physics3dAbiMaxContactPoints();
		#end
		return result;
	}
	public static inline function physics3dAbiQueryValue(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiQueryValue((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiQueryValue((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiQueryValueStride():Int {
		#if hl
		var result = Bindings.physics3dAbiQueryValueStride();
		#else
		var result = Bindings.physics3dAbiQueryValueStride();
		#end
		return result;
	}
	public static inline function physics3dAbiSetBodyPayloadOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiSetBodyPayloadOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiSetBodyPayloadOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiSetColliderPayloadOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiSetColliderPayloadOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiSetColliderPayloadOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiSetJointPayloadOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiSetJointPayloadOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiSetJointPayloadOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiSetSolverConfigPayloadOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiSetSolverConfigPayloadOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiSetSolverConfigPayloadOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiShapeHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics3dAbiShapeHeaderByteLength();
		#else
		var result = Bindings.physics3dAbiShapeHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics3dAbiShapeHeaderOffset(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiShapeHeaderOffset((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiShapeHeaderOffset((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiShapeKind(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.physics3dAbiShapeKind((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.physics3dAbiShapeKind((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function physics3dAbiVersion():Int {
		#if hl
		var result = Bindings.physics3dAbiVersion();
		#else
		var result = Bindings.physics3dAbiVersion();
		#end
		return result;
	}
}
#end
