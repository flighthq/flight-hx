package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_equals_accelerator")
	public static function equalsAccelerator(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_attachment_2d_ref")
	public static function equalsAttachment2dRef(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_clip_region")
	public static function equalsClipRegion(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_color_scale_bias")
	public static function equalsColorScaleBias(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_color_scale_bias_biases")
	public static function equalsColorScaleBiasBiases(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Bool;
	@:hlNative("flight", "flight_equals_color_scale_bias_scales")
	public static function equalsColorScaleBiasScales(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Bool;
	@:hlNative("flight", "flight_equals_cube_texture")
	public static function equalsCubeTexture(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material2_dfields")
	public static function equalsMaterial_material2Dfields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material3_dfields")
	public static function equalsMaterial_material2Dfields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material_fields")
	public static function equalsMaterial_material2Dfields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__shaded_material")
	public static function equalsMaterial_material2Dfields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__standard_material")
	public static function equalsMaterial_material2Dfields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material2_dfields")
	public static function equalsMaterial_material3Dfields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material3_dfields")
	public static function equalsMaterial_material3Dfields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material_fields")
	public static function equalsMaterial_material3Dfields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__shaded_material")
	public static function equalsMaterial_material3Dfields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__standard_material")
	public static function equalsMaterial_material3Dfields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material2_dfields")
	public static function equalsMaterial_materialFields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material3_dfields")
	public static function equalsMaterial_materialFields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material_fields")
	public static function equalsMaterial_materialFields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__shaded_material")
	public static function equalsMaterial_materialFields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__standard_material")
	public static function equalsMaterial_materialFields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material2_dfields")
	public static function equalsMaterial_shadedMaterial_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material3_dfields")
	public static function equalsMaterial_shadedMaterial_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material_fields")
	public static function equalsMaterial_shadedMaterial_materialFields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__shaded_material")
	public static function equalsMaterial_shadedMaterial_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__standard_material")
	public static function equalsMaterial_shadedMaterial_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material2_dfields")
	public static function equalsMaterial_standardMaterial_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material3_dfields")
	public static function equalsMaterial_standardMaterial_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material_fields")
	public static function equalsMaterial_standardMaterial_materialFields(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__shaded_material")
	public static function equalsMaterial_standardMaterial_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__standard_material")
	public static function equalsMaterial_standardMaterial_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_matrix")
	public static function equalsMatrix(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Bool;
	@:hlNative("flight", "flight_equals_matrix3")
	public static function equalsMatrix3(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_matrix4")
	public static function equalsMatrix4(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_quaternion")
	public static function equalsQuaternion(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_rectangle")
	public static function equalsRectangle(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_sampler")
	public static function equalsSampler(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_skeleton3d")
	public static function equalsSkeleton3d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_skeleton_2d")
	public static function equalsSkeleton2d(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_snapshot")
	public static function equalsSnapshot(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_texture__texture__texture")
	public static function equalsTexture_texture_texture(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_vector2")
	public static function equalsVector2(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_vector3")
	public static function equalsVector3(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_equals_vector4")
	public static function equalsVector4(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_equals_accelerator")
	public static function equalsAccelerator(a0:cpp.ConstCharStar, a1:cpp.ConstCharStar):Bool;
	@:native("flight_equals_attachment_2d_ref")
	public static function equalsAttachment2dRef(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_clip_region")
	public static function equalsClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_color_scale_bias")
	public static function equalsColorScaleBias(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_color_scale_bias_biases")
	public static function equalsColorScaleBiasBiases(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Bool;
	@:native("flight_equals_color_scale_bias_scales")
	public static function equalsColorScaleBiasScales(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Bool;
	@:native("flight_equals_cube_texture")
	public static function equalsCubeTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material2_dfields__material2_dfields")
	public static function equalsMaterial_material2Dfields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material2_dfields__material3_dfields")
	public static function equalsMaterial_material2Dfields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material2_dfields__material_fields")
	public static function equalsMaterial_material2Dfields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material2_dfields__shaded_material")
	public static function equalsMaterial_material2Dfields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material2_dfields__standard_material")
	public static function equalsMaterial_material2Dfields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material3_dfields__material2_dfields")
	public static function equalsMaterial_material3Dfields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material3_dfields__material3_dfields")
	public static function equalsMaterial_material3Dfields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material3_dfields__material_fields")
	public static function equalsMaterial_material3Dfields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material3_dfields__shaded_material")
	public static function equalsMaterial_material3Dfields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material3_dfields__standard_material")
	public static function equalsMaterial_material3Dfields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material_fields__material2_dfields")
	public static function equalsMaterial_materialFields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material_fields__material3_dfields")
	public static function equalsMaterial_materialFields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material_fields__material_fields")
	public static function equalsMaterial_materialFields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material_fields__shaded_material")
	public static function equalsMaterial_materialFields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__material_fields__standard_material")
	public static function equalsMaterial_materialFields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__shaded_material__material2_dfields")
	public static function equalsMaterial_shadedMaterial_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__shaded_material__material3_dfields")
	public static function equalsMaterial_shadedMaterial_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__shaded_material__material_fields")
	public static function equalsMaterial_shadedMaterial_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__shaded_material__shaded_material")
	public static function equalsMaterial_shadedMaterial_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__shaded_material__standard_material")
	public static function equalsMaterial_shadedMaterial_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__standard_material__material2_dfields")
	public static function equalsMaterial_standardMaterial_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__standard_material__material3_dfields")
	public static function equalsMaterial_standardMaterial_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__standard_material__material_fields")
	public static function equalsMaterial_standardMaterial_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__standard_material__shaded_material")
	public static function equalsMaterial_standardMaterial_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_material__standard_material__standard_material")
	public static function equalsMaterial_standardMaterial_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_matrix")
	public static function equalsMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Bool;
	@:native("flight_equals_matrix3")
	public static function equalsMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_matrix4")
	public static function equalsMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_quaternion")
	public static function equalsQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_rectangle")
	public static function equalsRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_sampler")
	public static function equalsSampler(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_skeleton3d")
	public static function equalsSkeleton3d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_skeleton_2d")
	public static function equalsSkeleton2d(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_snapshot")
	public static function equalsSnapshot(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_texture__texture__texture")
	public static function equalsTexture_texture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_vector2")
	public static function equalsVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_vector3")
	public static function equalsVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_equals_vector4")
	public static function equalsVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeEquals {
	public static inline function equalsAccelerator(a0:String, a1:String):Bool {
		#if hl
		var result = Bindings.equalsAccelerator((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.equalsAccelerator((cast a0 : cpp.ConstCharStar), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function equalsAttachment2dRef(a0:flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef, a1:flight.nativeapi.Handles.Handleskeleton2d_contract_Attachment2DRef):Bool {
		#if hl
		var result = Bindings.equalsAttachment2dRef((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsAttachment2dRef((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Bool {
		#if hl
		var result = Bindings.equalsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias):Bool {
		#if hl
		var result = Bindings.equalsColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsColorScaleBiasBiases(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias, a2:Bool):Bool {
		#if hl
		var result = Bindings.equalsColorScaleBiasBiases((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.equalsColorScaleBiasBiases((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function equalsColorScaleBiasScales(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias, a2:Bool):Bool {
		#if hl
		var result = Bindings.equalsColorScaleBiasScales((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.equalsColorScaleBiasScales((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function equalsCubeTexture(a0:flight.nativeapi.Handles.HandleCubeTexture, a1:flight.nativeapi.Handles.HandleCubeTexture):Bool {
		#if hl
		var result = Bindings.equalsCubeTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsCubeTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material2Dfields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material2Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material2Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material2Dfields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material2Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material2Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material2Dfields_materialFields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material2Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material2Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material2Dfields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material2Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material2Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material2Dfields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material2Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material2Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material3Dfields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material3Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material3Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material3Dfields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material3Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material3Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material3Dfields_materialFields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material3Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material3Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material3Dfields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material3Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material3Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_material3Dfields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_material3Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_material3Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_materialFields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_materialFields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_materialFields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_materialFields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_materialFields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_materialFields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_materialFields_materialFields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_materialFields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_materialFields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_materialFields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_materialFields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_materialFields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_materialFields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_materialFields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_materialFields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_shadedMaterial_material2Dfields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_shadedMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_shadedMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_shadedMaterial_material3Dfields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_shadedMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_shadedMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_shadedMaterial_materialFields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterialFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_shadedMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_shadedMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_shadedMaterial_shadedMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleShadedMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_shadedMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_shadedMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_shadedMaterial_standardMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleStandardMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_shadedMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_shadedMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_standardMaterial_material2Dfields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_standardMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_standardMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_standardMaterial_material3Dfields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_standardMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_standardMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_standardMaterial_materialFields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterialFields):Bool {
		#if hl
		var result = Bindings.equalsMaterial_standardMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_standardMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_standardMaterial_shadedMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleShadedMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_standardMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_standardMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMaterial_standardMaterial_standardMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleStandardMaterial):Bool {
		#if hl
		var result = Bindings.equalsMaterial_standardMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMaterial_standardMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix, a2:Bool):Bool {
		#if hl
		var result = Bindings.equalsMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.equalsMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function equalsMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3):Bool {
		#if hl
		var result = Bindings.equalsMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4):Bool {
		#if hl
		var result = Bindings.equalsMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion):Bool {
		#if hl
		var result = Bindings.equalsQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.equalsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsSampler(a0:flight.nativeapi.Handles.HandleSampler, a1:flight.nativeapi.Handles.HandleSampler):Bool {
		#if hl
		var result = Bindings.equalsSampler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsSampler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsSkeleton3d(a0:flight.nativeapi.Handles.HandleSkeleton3D, a1:flight.nativeapi.Handles.HandleSkeleton3D):Bool {
		#if hl
		var result = Bindings.equalsSkeleton3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsSkeleton3d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsSkeleton2d(a0:flight.nativeapi.Handles.HandleSkeleton2D, a1:flight.nativeapi.Handles.HandleSkeleton2D):Bool {
		#if hl
		var result = Bindings.equalsSkeleton2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsSkeleton2d((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsSnapshot(a0:flight.nativeapi.Handles.HandleSnapshot, a1:flight.nativeapi.Handles.HandleSnapshot):Bool {
		#if hl
		var result = Bindings.equalsSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsSnapshot((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsTexture_texture_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture, a1:flight.nativeapi.Handles.HandleRefOfTexture):Bool {
		#if hl
		var result = Bindings.equalsTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2):Bool {
		#if hl
		var result = Bindings.equalsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3):Bool {
		#if hl
		var result = Bindings.equalsVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function equalsVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4):Bool {
		#if hl
		var result = Bindings.equalsVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.equalsVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
