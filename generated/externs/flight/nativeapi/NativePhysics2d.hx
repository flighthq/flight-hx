package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_physics2d_abi_body_flag")
	public static function physics2dAbiBodyFlag(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>, a4:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_body_type")
	public static function physics2dAbiBodyType(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_body_value")
	public static function physics2dAbiBodyValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes, a8:hl.Bytes, a9:hl.Bytes, a10:hl.Bytes, a11:hl.Bytes, a12:hl.Bytes, a13:hl.Bytes, a14:hl.Bytes, a15:hl.Bytes, a16:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_body_value_stride")
	public static function physics2dAbiBodyValueStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_capability")
	public static function physics2dAbiCapability(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_command_byte_length")
	public static function physics2dAbiCommandByteLength(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes, a8:hl.Bytes, a9:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_command_header_byte_length")
	public static function physics2dAbiCommandHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics2d_abi_command_header_offset")
	public static function physics2dAbiCommandHeaderOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_command_kind")
	public static function physics2dAbiCommandKind(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>, a4:hl.Ref<Int>, a5:hl.Ref<Int>, a6:hl.Ref<Int>, a7:hl.Ref<Int>, a8:hl.Ref<Int>, a9:hl.Ref<Int>, a10:hl.Ref<Int>, a11:hl.Ref<Int>, a12:hl.Ref<Int>, a13:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_command_magic")
	public static function physics2dAbiCommandMagic():Int;
	@:hlNative("flight", "flight_physics2d_abi_command_record_header_byte_length")
	public static function physics2dAbiCommandRecordHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics2d_abi_command_record_offset")
	public static function physics2dAbiCommandRecordOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_contact_flag")
	public static function physics2dAbiContactFlag(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_contact_id")
	public static function physics2dAbiContactId(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_contact_id_stride")
	public static function physics2dAbiContactIdStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_contact_point_value")
	public static function physics2dAbiContactPointValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_contact_point_value_stride")
	public static function physics2dAbiContactPointValueStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_contact_value")
	public static function physics2dAbiContactValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_contact_value_stride")
	public static function physics2dAbiContactValueStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_joint_common_value")
	public static function physics2dAbiJointCommonValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_joint_flag")
	public static function physics2dAbiJointFlag(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>, a4:hl.Ref<Int>, a5:hl.Ref<Int>, a6:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_joint_kind")
	public static function physics2dAbiJointKind(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>, a4:hl.Ref<Int>, a5:hl.Ref<Int>, a6:hl.Ref<Int>, a7:hl.Ref<Int>, a8:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_joint_kind_value_count")
	public static function physics2dAbiJointKindValueCount():Int;
	@:hlNative("flight", "flight_physics2d_abi_joint_value")
	public static function physics2dAbiJointValue(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_joint_value_stride")
	public static function physics2dAbiJointValueStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_max_contact_points")
	public static function physics2dAbiMaxContactPoints():Int;
	@:hlNative("flight", "flight_physics2d_abi_query_value_stride")
	public static function physics2dAbiQueryValueStride():Int;
	@:hlNative("flight", "flight_physics2d_abi_set_body_payload_offset")
	public static function physics2dAbiSetBodyPayloadOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_set_collider_payload_offset")
	public static function physics2dAbiSetColliderPayloadOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_set_joint_payload_offset")
	public static function physics2dAbiSetJointPayloadOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_set_solver_config_payload_offset")
	public static function physics2dAbiSetSolverConfigPayloadOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes, a7:hl.Bytes, a8:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_shape_header_byte_length")
	public static function physics2dAbiShapeHeaderByteLength():Int;
	@:hlNative("flight", "flight_physics2d_abi_shape_header_offset")
	public static function physics2dAbiShapeHeaderOffset(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_physics2d_abi_shape_kind")
	public static function physics2dAbiShapeKind(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>, a3:hl.Ref<Int>, a4:hl.Ref<Int>, a5:hl.Ref<Int>, a6:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_solver_config_flag")
	public static function physics2dAbiSolverConfigFlag(a0:hl.Ref<Int>, a1:hl.Ref<Int>, a2:hl.Ref<Int>):Void;
	@:hlNative("flight", "flight_physics2d_abi_version")
	public static function physics2dAbiVersion():Int;
	@:hlNative("flight", "flight_physics2d_distance_joint_kind")
	public static function physics2dDistanceJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_distance_joint_solver")
	public static function physics2dDistanceJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_gear_joint_kind")
	public static function physics2dGearJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_gear_joint_solver")
	public static function physics2dGearJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_mouse_joint_kind")
	public static function physics2dMouseJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_mouse_joint_solver")
	public static function physics2dMouseJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_prismatic_joint_kind")
	public static function physics2dPrismaticJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_prismatic_joint_solver")
	public static function physics2dPrismaticJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_pulley_joint_kind")
	public static function physics2dPulleyJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_pulley_joint_solver")
	public static function physics2dPulleyJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_revolute_joint_kind")
	public static function physics2dRevoluteJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_revolute_joint_solver")
	public static function physics2dRevoluteJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_rope_joint_kind")
	public static function physics2dRopeJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_rope_joint_solver")
	public static function physics2dRopeJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_weld_joint_kind")
	public static function physics2dWeldJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_weld_joint_solver")
	public static function physics2dWeldJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_wheel_joint_kind")
	public static function physics2dWheelJointKind():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_wheel_joint_solver")
	public static function physics2dWheelJointSolver():hl.Bytes;
	@:hlNative("flight", "flight_physics2d_world_version")
	public static function physics2dWorldVersion():Int;
	#else
	@:native("flight_physics2d_abi_body_flag")
	public static function physics2dAbiBodyFlag(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>, a4:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_body_type")
	public static function physics2dAbiBodyType(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_body_value")
	public static function physics2dAbiBodyValue(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>, a6:cpp.RawPointer<cpp.SizeT>, a7:cpp.RawPointer<cpp.SizeT>, a8:cpp.RawPointer<cpp.SizeT>, a9:cpp.RawPointer<cpp.SizeT>, a10:cpp.RawPointer<cpp.SizeT>, a11:cpp.RawPointer<cpp.SizeT>, a12:cpp.RawPointer<cpp.SizeT>, a13:cpp.RawPointer<cpp.SizeT>, a14:cpp.RawPointer<cpp.SizeT>, a15:cpp.RawPointer<cpp.SizeT>, a16:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_body_value_stride")
	public static function physics2dAbiBodyValueStride():Int;
	@:native("flight_physics2d_abi_capability")
	public static function physics2dAbiCapability(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_command_byte_length")
	public static function physics2dAbiCommandByteLength(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>, a6:cpp.RawPointer<cpp.SizeT>, a7:cpp.RawPointer<cpp.SizeT>, a8:cpp.RawPointer<cpp.SizeT>, a9:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_command_header_byte_length")
	public static function physics2dAbiCommandHeaderByteLength():Int;
	@:native("flight_physics2d_abi_command_header_offset")
	public static function physics2dAbiCommandHeaderOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_command_kind")
	public static function physics2dAbiCommandKind(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>, a6:cpp.RawPointer<cpp.UInt32>, a7:cpp.RawPointer<cpp.UInt32>, a8:cpp.RawPointer<cpp.UInt32>, a9:cpp.RawPointer<cpp.UInt32>, a10:cpp.RawPointer<cpp.UInt32>, a11:cpp.RawPointer<cpp.UInt32>, a12:cpp.RawPointer<cpp.UInt32>, a13:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_command_magic")
	public static function physics2dAbiCommandMagic():Int;
	@:native("flight_physics2d_abi_command_record_header_byte_length")
	public static function physics2dAbiCommandRecordHeaderByteLength():Int;
	@:native("flight_physics2d_abi_command_record_offset")
	public static function physics2dAbiCommandRecordOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_flag")
	public static function physics2dAbiContactFlag(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_contact_id")
	public static function physics2dAbiContactId(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_id_stride")
	public static function physics2dAbiContactIdStride():Int;
	@:native("flight_physics2d_abi_contact_point_value")
	public static function physics2dAbiContactPointValue(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>, a6:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_point_value_stride")
	public static function physics2dAbiContactPointValueStride():Int;
	@:native("flight_physics2d_abi_contact_value")
	public static function physics2dAbiContactValue(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_contact_value_stride")
	public static function physics2dAbiContactValueStride():Int;
	@:native("flight_physics2d_abi_joint_common_value")
	public static function physics2dAbiJointCommonValue(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_joint_flag")
	public static function physics2dAbiJointFlag(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>, a6:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_joint_kind")
	public static function physics2dAbiJointKind(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>, a6:cpp.RawPointer<cpp.UInt32>, a7:cpp.RawPointer<cpp.UInt32>, a8:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_joint_kind_value_count")
	public static function physics2dAbiJointKindValueCount():Int;
	@:native("flight_physics2d_abi_joint_value")
	public static function physics2dAbiJointValue(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_joint_value_stride")
	public static function physics2dAbiJointValueStride():Int;
	@:native("flight_physics2d_abi_max_contact_points")
	public static function physics2dAbiMaxContactPoints():Int;
	@:native("flight_physics2d_abi_query_value_stride")
	public static function physics2dAbiQueryValueStride():Int;
	@:native("flight_physics2d_abi_set_body_payload_offset")
	public static function physics2dAbiSetBodyPayloadOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_collider_payload_offset")
	public static function physics2dAbiSetColliderPayloadOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>, a6:cpp.RawPointer<cpp.SizeT>, a7:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_joint_payload_offset")
	public static function physics2dAbiSetJointPayloadOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_set_solver_config_payload_offset")
	public static function physics2dAbiSetSolverConfigPayloadOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>, a5:cpp.RawPointer<cpp.SizeT>, a6:cpp.RawPointer<cpp.SizeT>, a7:cpp.RawPointer<cpp.SizeT>, a8:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_shape_header_byte_length")
	public static function physics2dAbiShapeHeaderByteLength():Int;
	@:native("flight_physics2d_abi_shape_header_offset")
	public static function physics2dAbiShapeHeaderOffset(a0:cpp.RawPointer<cpp.SizeT>, a1:cpp.RawPointer<cpp.SizeT>, a2:cpp.RawPointer<cpp.SizeT>, a3:cpp.RawPointer<cpp.SizeT>, a4:cpp.RawPointer<cpp.SizeT>):Void;
	@:native("flight_physics2d_abi_shape_kind")
	public static function physics2dAbiShapeKind(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>, a3:cpp.RawPointer<cpp.UInt32>, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>, a6:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_solver_config_flag")
	public static function physics2dAbiSolverConfigFlag(a0:cpp.RawPointer<cpp.UInt32>, a1:cpp.RawPointer<cpp.UInt32>, a2:cpp.RawPointer<cpp.UInt32>):Void;
	@:native("flight_physics2d_abi_version")
	public static function physics2dAbiVersion():Int;
	@:native("flight_physics2d_distance_joint_kind")
	public static function physics2dDistanceJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_distance_joint_solver")
	public static function physics2dDistanceJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_gear_joint_kind")
	public static function physics2dGearJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_gear_joint_solver")
	public static function physics2dGearJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_mouse_joint_kind")
	public static function physics2dMouseJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_mouse_joint_solver")
	public static function physics2dMouseJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_prismatic_joint_kind")
	public static function physics2dPrismaticJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_prismatic_joint_solver")
	public static function physics2dPrismaticJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_pulley_joint_kind")
	public static function physics2dPulleyJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_pulley_joint_solver")
	public static function physics2dPulleyJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_revolute_joint_kind")
	public static function physics2dRevoluteJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_revolute_joint_solver")
	public static function physics2dRevoluteJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_rope_joint_kind")
	public static function physics2dRopeJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_rope_joint_solver")
	public static function physics2dRopeJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_weld_joint_kind")
	public static function physics2dWeldJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_weld_joint_solver")
	public static function physics2dWeldJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_wheel_joint_kind")
	public static function physics2dWheelJointKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_physics2d_wheel_joint_solver")
	public static function physics2dWheelJointSolver():cpp.Star<cpp.Void>;
	@:native("flight_physics2d_world_version")
	public static function physics2dWorldVersion():Int;
	#end
}

class NativePhysics2d {
	public static inline function physics2dAbiBodyFlag(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>, a4:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		var v4:Int = cast a4.value;
		Bindings.physics2dAbiBodyFlag(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3), hl.Ref.make(v4));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		var v4:cpp.UInt32 = cast a4.value;
		Bindings.physics2dAbiBodyFlag(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3), cpp.RawPointer.addressOf(v4));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
		a4.value = cast v4;
	}
	public static inline function physics2dAbiBodyType(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		Bindings.physics2dAbiBodyType(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		Bindings.physics2dAbiBodyType(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
	}
	public static inline function physics2dAbiBodyValue(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT, a6:flight.nativeapi.Handles.HandleSizeT, a7:flight.nativeapi.Handles.HandleSizeT, a8:flight.nativeapi.Handles.HandleSizeT, a9:flight.nativeapi.Handles.HandleSizeT, a10:flight.nativeapi.Handles.HandleSizeT, a11:flight.nativeapi.Handles.HandleSizeT, a12:flight.nativeapi.Handles.HandleSizeT, a13:flight.nativeapi.Handles.HandleSizeT, a14:flight.nativeapi.Handles.HandleSizeT, a15:flight.nativeapi.Handles.HandleSizeT, a16:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiBodyValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw), (a10 == null ? null : a10.raw), (a11 == null ? null : a11.raw), (a12 == null ? null : a12.raw), (a13 == null ? null : a13.raw), (a14 == null ? null : a14.raw), (a15 == null ? null : a15.raw), (a16 == null ? null : a16.raw));
		#else
		Bindings.physics2dAbiBodyValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw), (a10 == null ? null : a10.raw), (a11 == null ? null : a11.raw), (a12 == null ? null : a12.raw), (a13 == null ? null : a13.raw), (a14 == null ? null : a14.raw), (a15 == null ? null : a15.raw), (a16 == null ? null : a16.raw));
		#end
	}
	public static inline function physics2dAbiBodyValueStride():Int {
		#if hl
		var result = Bindings.physics2dAbiBodyValueStride();
		#else
		var result = Bindings.physics2dAbiBodyValueStride();
		#end
		return result;
	}
	public static inline function physics2dAbiCapability(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		Bindings.physics2dAbiCapability(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		Bindings.physics2dAbiCapability(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
	}
	public static inline function physics2dAbiCommandByteLength(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT, a6:flight.nativeapi.Handles.HandleSizeT, a7:flight.nativeapi.Handles.HandleSizeT, a8:flight.nativeapi.Handles.HandleSizeT, a9:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiCommandByteLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw));
		#else
		Bindings.physics2dAbiCommandByteLength((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw), (a9 == null ? null : a9.raw));
		#end
	}
	public static inline function physics2dAbiCommandHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics2dAbiCommandHeaderByteLength();
		#else
		var result = Bindings.physics2dAbiCommandHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics2dAbiCommandHeaderOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiCommandHeaderOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.physics2dAbiCommandHeaderOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function physics2dAbiCommandKind(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>, a4:flight.nativeapi.Handles.Out<Int>, a5:flight.nativeapi.Handles.Out<Int>, a6:flight.nativeapi.Handles.Out<Int>, a7:flight.nativeapi.Handles.Out<Int>, a8:flight.nativeapi.Handles.Out<Int>, a9:flight.nativeapi.Handles.Out<Int>, a10:flight.nativeapi.Handles.Out<Int>, a11:flight.nativeapi.Handles.Out<Int>, a12:flight.nativeapi.Handles.Out<Int>, a13:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		var v4:Int = cast a4.value;
		var v5:Int = cast a5.value;
		var v6:Int = cast a6.value;
		var v7:Int = cast a7.value;
		var v8:Int = cast a8.value;
		var v9:Int = cast a9.value;
		var v10:Int = cast a10.value;
		var v11:Int = cast a11.value;
		var v12:Int = cast a12.value;
		var v13:Int = cast a13.value;
		Bindings.physics2dAbiCommandKind(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3), hl.Ref.make(v4), hl.Ref.make(v5), hl.Ref.make(v6), hl.Ref.make(v7), hl.Ref.make(v8), hl.Ref.make(v9), hl.Ref.make(v10), hl.Ref.make(v11), hl.Ref.make(v12), hl.Ref.make(v13));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		var v4:cpp.UInt32 = cast a4.value;
		var v5:cpp.UInt32 = cast a5.value;
		var v6:cpp.UInt32 = cast a6.value;
		var v7:cpp.UInt32 = cast a7.value;
		var v8:cpp.UInt32 = cast a8.value;
		var v9:cpp.UInt32 = cast a9.value;
		var v10:cpp.UInt32 = cast a10.value;
		var v11:cpp.UInt32 = cast a11.value;
		var v12:cpp.UInt32 = cast a12.value;
		var v13:cpp.UInt32 = cast a13.value;
		Bindings.physics2dAbiCommandKind(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3), cpp.RawPointer.addressOf(v4), cpp.RawPointer.addressOf(v5), cpp.RawPointer.addressOf(v6), cpp.RawPointer.addressOf(v7), cpp.RawPointer.addressOf(v8), cpp.RawPointer.addressOf(v9), cpp.RawPointer.addressOf(v10), cpp.RawPointer.addressOf(v11), cpp.RawPointer.addressOf(v12), cpp.RawPointer.addressOf(v13));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
		a4.value = cast v4;
		a5.value = cast v5;
		a6.value = cast v6;
		a7.value = cast v7;
		a8.value = cast v8;
		a9.value = cast v9;
		a10.value = cast v10;
		a11.value = cast v11;
		a12.value = cast v12;
		a13.value = cast v13;
	}
	public static inline function physics2dAbiCommandMagic():Int {
		#if hl
		var result = Bindings.physics2dAbiCommandMagic();
		#else
		var result = Bindings.physics2dAbiCommandMagic();
		#end
		return result;
	}
	public static inline function physics2dAbiCommandRecordHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics2dAbiCommandRecordHeaderByteLength();
		#else
		var result = Bindings.physics2dAbiCommandRecordHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics2dAbiCommandRecordOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiCommandRecordOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.physics2dAbiCommandRecordOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function physics2dAbiContactFlag(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		Bindings.physics2dAbiContactFlag(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		Bindings.physics2dAbiContactFlag(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
	}
	public static inline function physics2dAbiContactId(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiContactId((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.physics2dAbiContactId((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function physics2dAbiContactIdStride():Int {
		#if hl
		var result = Bindings.physics2dAbiContactIdStride();
		#else
		var result = Bindings.physics2dAbiContactIdStride();
		#end
		return result;
	}
	public static inline function physics2dAbiContactPointValue(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT, a6:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiContactPointValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.physics2dAbiContactPointValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function physics2dAbiContactPointValueStride():Int {
		#if hl
		var result = Bindings.physics2dAbiContactPointValueStride();
		#else
		var result = Bindings.physics2dAbiContactPointValueStride();
		#end
		return result;
	}
	public static inline function physics2dAbiContactValue(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiContactValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.physics2dAbiContactValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function physics2dAbiContactValueStride():Int {
		#if hl
		var result = Bindings.physics2dAbiContactValueStride();
		#else
		var result = Bindings.physics2dAbiContactValueStride();
		#end
		return result;
	}
	public static inline function physics2dAbiJointCommonValue(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiJointCommonValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.physics2dAbiJointCommonValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function physics2dAbiJointFlag(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>, a4:flight.nativeapi.Handles.Out<Int>, a5:flight.nativeapi.Handles.Out<Int>, a6:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		var v4:Int = cast a4.value;
		var v5:Int = cast a5.value;
		var v6:Int = cast a6.value;
		Bindings.physics2dAbiJointFlag(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3), hl.Ref.make(v4), hl.Ref.make(v5), hl.Ref.make(v6));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		var v4:cpp.UInt32 = cast a4.value;
		var v5:cpp.UInt32 = cast a5.value;
		var v6:cpp.UInt32 = cast a6.value;
		Bindings.physics2dAbiJointFlag(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3), cpp.RawPointer.addressOf(v4), cpp.RawPointer.addressOf(v5), cpp.RawPointer.addressOf(v6));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
		a4.value = cast v4;
		a5.value = cast v5;
		a6.value = cast v6;
	}
	public static inline function physics2dAbiJointKind(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>, a4:flight.nativeapi.Handles.Out<Int>, a5:flight.nativeapi.Handles.Out<Int>, a6:flight.nativeapi.Handles.Out<Int>, a7:flight.nativeapi.Handles.Out<Int>, a8:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		var v4:Int = cast a4.value;
		var v5:Int = cast a5.value;
		var v6:Int = cast a6.value;
		var v7:Int = cast a7.value;
		var v8:Int = cast a8.value;
		Bindings.physics2dAbiJointKind(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3), hl.Ref.make(v4), hl.Ref.make(v5), hl.Ref.make(v6), hl.Ref.make(v7), hl.Ref.make(v8));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		var v4:cpp.UInt32 = cast a4.value;
		var v5:cpp.UInt32 = cast a5.value;
		var v6:cpp.UInt32 = cast a6.value;
		var v7:cpp.UInt32 = cast a7.value;
		var v8:cpp.UInt32 = cast a8.value;
		Bindings.physics2dAbiJointKind(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3), cpp.RawPointer.addressOf(v4), cpp.RawPointer.addressOf(v5), cpp.RawPointer.addressOf(v6), cpp.RawPointer.addressOf(v7), cpp.RawPointer.addressOf(v8));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
		a4.value = cast v4;
		a5.value = cast v5;
		a6.value = cast v6;
		a7.value = cast v7;
		a8.value = cast v8;
	}
	public static inline function physics2dAbiJointKindValueCount():Int {
		#if hl
		var result = Bindings.physics2dAbiJointKindValueCount();
		#else
		var result = Bindings.physics2dAbiJointKindValueCount();
		#end
		return result;
	}
	public static inline function physics2dAbiJointValue(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiJointValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.physics2dAbiJointValue((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function physics2dAbiJointValueStride():Int {
		#if hl
		var result = Bindings.physics2dAbiJointValueStride();
		#else
		var result = Bindings.physics2dAbiJointValueStride();
		#end
		return result;
	}
	public static inline function physics2dAbiMaxContactPoints():Int {
		#if hl
		var result = Bindings.physics2dAbiMaxContactPoints();
		#else
		var result = Bindings.physics2dAbiMaxContactPoints();
		#end
		return result;
	}
	public static inline function physics2dAbiQueryValueStride():Int {
		#if hl
		var result = Bindings.physics2dAbiQueryValueStride();
		#else
		var result = Bindings.physics2dAbiQueryValueStride();
		#end
		return result;
	}
	public static inline function physics2dAbiSetBodyPayloadOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiSetBodyPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.physics2dAbiSetBodyPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function physics2dAbiSetColliderPayloadOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT, a6:flight.nativeapi.Handles.HandleSizeT, a7:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiSetColliderPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#else
		Bindings.physics2dAbiSetColliderPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw));
		#end
	}
	public static inline function physics2dAbiSetJointPayloadOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiSetJointPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.physics2dAbiSetJointPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function physics2dAbiSetSolverConfigPayloadOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT, a5:flight.nativeapi.Handles.HandleSizeT, a6:flight.nativeapi.Handles.HandleSizeT, a7:flight.nativeapi.Handles.HandleSizeT, a8:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiSetSolverConfigPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw));
		#else
		Bindings.physics2dAbiSetSolverConfigPayloadOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw), (a7 == null ? null : a7.raw), (a8 == null ? null : a8.raw));
		#end
	}
	public static inline function physics2dAbiShapeHeaderByteLength():Int {
		#if hl
		var result = Bindings.physics2dAbiShapeHeaderByteLength();
		#else
		var result = Bindings.physics2dAbiShapeHeaderByteLength();
		#end
		return result;
	}
	public static inline function physics2dAbiShapeHeaderOffset(a0:flight.nativeapi.Handles.HandleSizeT, a1:flight.nativeapi.Handles.HandleSizeT, a2:flight.nativeapi.Handles.HandleSizeT, a3:flight.nativeapi.Handles.HandleSizeT, a4:flight.nativeapi.Handles.HandleSizeT):Void {
		#if hl
		Bindings.physics2dAbiShapeHeaderOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.physics2dAbiShapeHeaderOffset((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function physics2dAbiShapeKind(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>, a3:flight.nativeapi.Handles.Out<Int>, a4:flight.nativeapi.Handles.Out<Int>, a5:flight.nativeapi.Handles.Out<Int>, a6:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		var v3:Int = cast a3.value;
		var v4:Int = cast a4.value;
		var v5:Int = cast a5.value;
		var v6:Int = cast a6.value;
		Bindings.physics2dAbiShapeKind(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2), hl.Ref.make(v3), hl.Ref.make(v4), hl.Ref.make(v5), hl.Ref.make(v6));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		var v3:cpp.UInt32 = cast a3.value;
		var v4:cpp.UInt32 = cast a4.value;
		var v5:cpp.UInt32 = cast a5.value;
		var v6:cpp.UInt32 = cast a6.value;
		Bindings.physics2dAbiShapeKind(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2), cpp.RawPointer.addressOf(v3), cpp.RawPointer.addressOf(v4), cpp.RawPointer.addressOf(v5), cpp.RawPointer.addressOf(v6));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
		a3.value = cast v3;
		a4.value = cast v4;
		a5.value = cast v5;
		a6.value = cast v6;
	}
	public static inline function physics2dAbiSolverConfigFlag(a0:flight.nativeapi.Handles.Out<Int>, a1:flight.nativeapi.Handles.Out<Int>, a2:flight.nativeapi.Handles.Out<Int>):Void {
		#if hl
		var v0:Int = cast a0.value;
		var v1:Int = cast a1.value;
		var v2:Int = cast a2.value;
		Bindings.physics2dAbiSolverConfigFlag(hl.Ref.make(v0), hl.Ref.make(v1), hl.Ref.make(v2));
		#else
		var v0:cpp.UInt32 = cast a0.value;
		var v1:cpp.UInt32 = cast a1.value;
		var v2:cpp.UInt32 = cast a2.value;
		Bindings.physics2dAbiSolverConfigFlag(cpp.RawPointer.addressOf(v0), cpp.RawPointer.addressOf(v1), cpp.RawPointer.addressOf(v2));
		#end
		a0.value = cast v0;
		a1.value = cast v1;
		a2.value = cast v2;
	}
	public static inline function physics2dAbiVersion():Int {
		#if hl
		var result = Bindings.physics2dAbiVersion();
		#else
		var result = Bindings.physics2dAbiVersion();
		#end
		return result;
	}
	public static inline function physics2dDistanceJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dDistanceJointKind();
		#else
		var result = Bindings.physics2dDistanceJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dDistanceJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dDistanceJointSolver();
		#else
		var result = Bindings.physics2dDistanceJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dGearJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dGearJointKind();
		#else
		var result = Bindings.physics2dGearJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dGearJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dGearJointSolver();
		#else
		var result = Bindings.physics2dGearJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dMouseJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dMouseJointKind();
		#else
		var result = Bindings.physics2dMouseJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dMouseJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dMouseJointSolver();
		#else
		var result = Bindings.physics2dMouseJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dPrismaticJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dPrismaticJointKind();
		#else
		var result = Bindings.physics2dPrismaticJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dPrismaticJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dPrismaticJointSolver();
		#else
		var result = Bindings.physics2dPrismaticJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dPulleyJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dPulleyJointKind();
		#else
		var result = Bindings.physics2dPulleyJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dPulleyJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dPulleyJointSolver();
		#else
		var result = Bindings.physics2dPulleyJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dRevoluteJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dRevoluteJointKind();
		#else
		var result = Bindings.physics2dRevoluteJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dRevoluteJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dRevoluteJointSolver();
		#else
		var result = Bindings.physics2dRevoluteJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dRopeJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dRopeJointKind();
		#else
		var result = Bindings.physics2dRopeJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dRopeJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dRopeJointSolver();
		#else
		var result = Bindings.physics2dRopeJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dWeldJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dWeldJointKind();
		#else
		var result = Bindings.physics2dWeldJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dWeldJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dWeldJointSolver();
		#else
		var result = Bindings.physics2dWeldJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dWheelJointKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.physics2dWheelJointKind();
		#else
		var result = Bindings.physics2dWheelJointKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function physics2dWheelJointSolver():flight.nativeapi.Handles.HandlePhysics2DJointSolverRef {
		#if hl
		var result = Bindings.physics2dWheelJointSolver();
		#else
		var result = Bindings.physics2dWheelJointSolver();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandlePhysics2DJointSolverRef.fromRaw(result);
	}
	public static inline function physics2dWorldVersion():Int {
		#if hl
		var result = Bindings.physics2dWorldVersion();
		#else
		var result = Bindings.physics2dWorldVersion();
		#end
		return result;
	}
}
#end
