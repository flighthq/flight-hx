package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_copy_aabb")
	public static function copyAabb(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_bitmap_alpha")
	public static function copyBitmapAlpha(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_bitmap_channel")
	public static function copyBitmapChannel(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_copy_bitmap_pixels")
	public static function copyBitmapPixels(a0:hl.Bytes, a1:hl.Bytes, a2:Bool):Void;
	@:hlNative("flight", "flight_copy_bitmap_region_with_alpha")
	public static function copyBitmapRegionWithAlpha(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Void;
	@:hlNative("flight", "flight_copy_bounding_sphere")
	public static function copyBoundingSphere(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_clip_region")
	public static function copyClipRegion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_color_scale_bias")
	public static function copyColorScaleBias(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_color_scale_bias_to_arrays")
	public static function copyColorScaleBiasToArrays(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_cube_texture")
	public static function copyCubeTexture(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_deflate_decode_data")
	public static function copyDeflateDecodeData(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_copy_deflate_decode_data_result_free")
	public static function copyDeflateDecodeDataResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_deflate_decode_data_result_get")
	public static function copyDeflateDecodeDataResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_copy_deflate_decode_data_result_len")
	public static function copyDeflateDecodeDataResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_copy_file")
	public static function copyFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_fly_camera_controller")
	public static function copyFlyCameraController(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_gl_custom_texture_to_texture")
	public static function copyGlCustomTextureToTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:hl.Bytes, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material2_dfields")
	public static function copyMaterial_material2Dfields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material3_dfields")
	public static function copyMaterial_material2Dfields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material_fields")
	public static function copyMaterial_material2Dfields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__shaded_material")
	public static function copyMaterial_material2Dfields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__standard_material")
	public static function copyMaterial_material2Dfields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material2_dfields")
	public static function copyMaterial_material3Dfields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material3_dfields")
	public static function copyMaterial_material3Dfields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material_fields")
	public static function copyMaterial_material3Dfields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__shaded_material")
	public static function copyMaterial_material3Dfields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__standard_material")
	public static function copyMaterial_material3Dfields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material2_dfields")
	public static function copyMaterial_materialFields_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material3_dfields")
	public static function copyMaterial_materialFields_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material_fields")
	public static function copyMaterial_materialFields_materialFields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__shaded_material")
	public static function copyMaterial_materialFields_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__standard_material")
	public static function copyMaterial_materialFields_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material2_dfields")
	public static function copyMaterial_shadedMaterial_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material3_dfields")
	public static function copyMaterial_shadedMaterial_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material_fields")
	public static function copyMaterial_shadedMaterial_materialFields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__shaded_material")
	public static function copyMaterial_shadedMaterial_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__standard_material")
	public static function copyMaterial_shadedMaterial_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material2_dfields")
	public static function copyMaterial_standardMaterial_material2Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material3_dfields")
	public static function copyMaterial_standardMaterial_material3Dfields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material_fields")
	public static function copyMaterial_standardMaterial_materialFields(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__shaded_material")
	public static function copyMaterial_standardMaterial_shadedMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__standard_material")
	public static function copyMaterial_standardMaterial_standardMaterial(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix")
	public static function copyMatrix(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix3")
	public static function copyMatrix3(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix3_column_from_vector3")
	public static function copyMatrix3ColumnFromVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix3_column_to_vector3")
	public static function copyMatrix3ColumnToVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix3_row_from_vector3")
	public static function copyMatrix3RowFromVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix3_row_to_vector3")
	public static function copyMatrix3RowToVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix4")
	public static function copyMatrix4(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix4_column_from_vector4")
	public static function copyMatrix4ColumnFromVector4(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix4_column_to_vector4")
	public static function copyMatrix4ColumnToVector4(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix4_row_from_vector4")
	public static function copyMatrix4RowFromVector4(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix4_row_to_vector4")
	public static function copyMatrix4RowToVector4(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix_column_from_vector3")
	public static function copyMatrixColumnFromVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix_column_to_vector3")
	public static function copyMatrixColumnToVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix_row_from_vector3")
	public static function copyMatrixRowFromVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_matrix_row_to_vector3")
	public static function copyMatrixRowToVector3(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_orbit_camera_controller")
	public static function copyOrbitCameraController(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_path")
	public static function copyPath(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_plane")
	public static function copyPlane(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_quaternion")
	public static function copyQuaternion(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_rectangle")
	public static function copyRectangle(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_sampler")
	public static function copySampler(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_shape_commands")
	public static function copyShapeCommands(a0:flight._hl.FlightNode, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_copy_texture__texture__texture")
	public static function copyTexture_texture_texture(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_to_audio_buffer_channel")
	public static function copyToAudioBufferChannel(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Void;
	@:hlNative("flight", "flight_copy_vector2")
	public static function copyVector2(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_vector3")
	public static function copyVector3(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_vector4")
	public static function copyVector4(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_velocity")
	public static function copyVelocity(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_video_texture__texture__texture")
	public static function copyVideoTexture_texture_texture(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_copy_wgpu_texture_to_texture")
	public static function copyWgpuTextureToTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:hl.Bytes, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool;
	#else
	@:native("flight_copy_aabb")
	public static function copyAabb(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_bitmap_alpha")
	public static function copyBitmapAlpha(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_bitmap_channel")
	public static function copyBitmapChannel(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_copy_bitmap_pixels")
	public static function copyBitmapPixels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Bool):Void;
	@:native("flight_copy_bitmap_region_with_alpha")
	public static function copyBitmapRegionWithAlpha(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Void;
	@:native("flight_copy_bounding_sphere")
	public static function copyBoundingSphere(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_clip_region")
	public static function copyClipRegion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_color_scale_bias")
	public static function copyColorScaleBias(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_color_scale_bias_to_arrays")
	public static function copyColorScaleBiasToArrays(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_cube_texture")
	public static function copyCubeTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_deflate_decode_data")
	public static function copyDeflateDecodeData(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_copy_deflate_decode_data_result_free")
	public static function copyDeflateDecodeDataResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_deflate_decode_data_result_get")
	public static function copyDeflateDecodeDataResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_copy_deflate_decode_data_result_len")
	public static function copyDeflateDecodeDataResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_copy_file")
	public static function copyFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_fly_camera_controller")
	public static function copyFlyCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_gl_custom_texture_to_texture")
	public static function copyGlCustomTextureToTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:cpp.Star<cpp.Void>, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool;
	@:native("flight_copy_material__material2_dfields__material2_dfields")
	public static function copyMaterial_material2Dfields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material2_dfields__material3_dfields")
	public static function copyMaterial_material2Dfields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material2_dfields__material_fields")
	public static function copyMaterial_material2Dfields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material2_dfields__shaded_material")
	public static function copyMaterial_material2Dfields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material2_dfields__standard_material")
	public static function copyMaterial_material2Dfields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material3_dfields__material2_dfields")
	public static function copyMaterial_material3Dfields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material3_dfields__material3_dfields")
	public static function copyMaterial_material3Dfields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material3_dfields__material_fields")
	public static function copyMaterial_material3Dfields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material3_dfields__shaded_material")
	public static function copyMaterial_material3Dfields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material3_dfields__standard_material")
	public static function copyMaterial_material3Dfields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material_fields__material2_dfields")
	public static function copyMaterial_materialFields_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material_fields__material3_dfields")
	public static function copyMaterial_materialFields_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material_fields__material_fields")
	public static function copyMaterial_materialFields_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material_fields__shaded_material")
	public static function copyMaterial_materialFields_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__material_fields__standard_material")
	public static function copyMaterial_materialFields_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__shaded_material__material2_dfields")
	public static function copyMaterial_shadedMaterial_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__shaded_material__material3_dfields")
	public static function copyMaterial_shadedMaterial_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__shaded_material__material_fields")
	public static function copyMaterial_shadedMaterial_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__shaded_material__shaded_material")
	public static function copyMaterial_shadedMaterial_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__shaded_material__standard_material")
	public static function copyMaterial_shadedMaterial_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__standard_material__material2_dfields")
	public static function copyMaterial_standardMaterial_material2Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__standard_material__material3_dfields")
	public static function copyMaterial_standardMaterial_material3Dfields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__standard_material__material_fields")
	public static function copyMaterial_standardMaterial_materialFields(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__standard_material__shaded_material")
	public static function copyMaterial_standardMaterial_shadedMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_material__standard_material__standard_material")
	public static function copyMaterial_standardMaterial_standardMaterial(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix")
	public static function copyMatrix(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix3")
	public static function copyMatrix3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix3_column_from_vector3")
	public static function copyMatrix3ColumnFromVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix3_column_to_vector3")
	public static function copyMatrix3ColumnToVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix3_row_from_vector3")
	public static function copyMatrix3RowFromVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix3_row_to_vector3")
	public static function copyMatrix3RowToVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix4")
	public static function copyMatrix4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix4_column_from_vector4")
	public static function copyMatrix4ColumnFromVector4(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix4_column_to_vector4")
	public static function copyMatrix4ColumnToVector4(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix4_row_from_vector4")
	public static function copyMatrix4RowFromVector4(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix4_row_to_vector4")
	public static function copyMatrix4RowToVector4(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix_column_from_vector3")
	public static function copyMatrixColumnFromVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix_column_to_vector3")
	public static function copyMatrixColumnToVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix_row_from_vector3")
	public static function copyMatrixRowFromVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_matrix_row_to_vector3")
	public static function copyMatrixRowToVector3(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_orbit_camera_controller")
	public static function copyOrbitCameraController(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_path")
	public static function copyPath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_plane")
	public static function copyPlane(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_quaternion")
	public static function copyQuaternion(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_rectangle")
	public static function copyRectangle(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_sampler")
	public static function copySampler(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_shape_commands")
	public static function copyShapeCommands(a0:flight._cpp.FlightNode, a1:flight._cpp.FlightNode):Void;
	@:native("flight_copy_texture__texture__texture")
	public static function copyTexture_texture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_to_audio_buffer_channel")
	public static function copyToAudioBufferChannel(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:Int, a3:Int):Void;
	@:native("flight_copy_vector2")
	public static function copyVector2(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_vector3")
	public static function copyVector3(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_vector4")
	public static function copyVector4(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_velocity")
	public static function copyVelocity(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_video_texture__texture__texture")
	public static function copyVideoTexture_texture_texture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_copy_wgpu_texture_to_texture")
	public static function copyWgpuTextureToTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:cpp.Star<cpp.Void>, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool;
	#end
}

class NativeCopy {
	public static inline function copyAabb(a0:flight.nativeapi.Handles.HandleAabb, a1:flight.nativeapi.Handles.HandleAabb):Void {
		#if hl
		Bindings.copyAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyAabb((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyBitmapAlpha(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion):Void {
		#if hl
		Bindings.copyBitmapAlpha((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyBitmapAlpha((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyBitmapChannel(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:Int, a2:flight.nativeapi.Handles.HandleBitmapRegion, a3:Int):Void {
		#if hl
		Bindings.copyBitmapChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.copyBitmapChannel((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function copyBitmapPixels(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Bool):Void {
		#if hl
		Bindings.copyBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.copyBitmapPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function copyBitmapRegionWithAlpha(a0:flight.nativeapi.Handles.HandleBitmapRegion, a1:flight.nativeapi.Handles.HandleBitmapRegion, a2:Int):Void {
		#if hl
		Bindings.copyBitmapRegionWithAlpha((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		Bindings.copyBitmapRegionWithAlpha((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
	}
	public static inline function copyBoundingSphere(a0:flight.nativeapi.Handles.HandleBoundingSphere, a1:flight.nativeapi.Handles.HandleBoundingSphere):Void {
		#if hl
		Bindings.copyBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyBoundingSphere((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyClipRegion(a0:flight.nativeapi.Handles.HandleRefOfClipRegion, a1:flight.nativeapi.Handles.HandleRefOfClipRegion):Void {
		#if hl
		Bindings.copyClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyClipRegion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyColorScaleBias(a0:flight.nativeapi.Handles.HandleColorScaleBias, a1:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.copyColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyColorScaleBias((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyColorScaleBiasToArrays(a0:flight.nativeapi.Handles.HandleVecOff32, a1:flight.nativeapi.Handles.HandleVecOff32, a2:flight.nativeapi.Handles.HandleColorScaleBias):Void {
		#if hl
		Bindings.copyColorScaleBiasToArrays((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.copyColorScaleBiasToArrays((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyCubeTexture(a0:flight.nativeapi.Handles.HandleCubeTexture, a1:flight.nativeapi.Handles.HandleCubeTexture):Void {
		#if hl
		Bindings.copyCubeTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyCubeTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyDeflateDecodeData(a0:flight.nativeapi.Handles.HandleDeflateDecodeResult):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.copyDeflateDecodeData((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.copyDeflateDecodeData((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function copyDeflateDecodeDataResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.copyDeflateDecodeDataResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.copyDeflateDecodeDataResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function copyDeflateDecodeDataResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.copyDeflateDecodeDataResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.copyDeflateDecodeDataResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function copyDeflateDecodeDataResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.copyDeflateDecodeDataResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.copyDeflateDecodeDataResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function copyFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.CallbackCopyFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.copyFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.copyFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function copyFlyCameraController(a0:flight.nativeapi.Handles.HandleFlyCameraController, a1:flight.nativeapi.Handles.HandleFlyCameraController):Void {
		#if hl
		Bindings.copyFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyFlyCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyGlCustomTextureToTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomTexture, a2:Int, a3:Int, a4:Int, a5:Int, a6:flight.nativeapi.Handles.HandleGlCustomTexture, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool {
		#if hl
		var result = Bindings.copyGlCustomTextureToTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10, a11, a12, a13);
		#else
		var result = Bindings.copyGlCustomTextureToTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10, a11, a12, a13);
		#end
		return result;
	}
	public static inline function copyMaterial_material2Dfields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.copyMaterial_material2Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material2Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material2Dfields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.copyMaterial_material2Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material2Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material2Dfields_materialFields(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.copyMaterial_material2Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material2Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material2Dfields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.copyMaterial_material2Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material2Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material2Dfields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterial2DFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.copyMaterial_material2Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material2Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material3Dfields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.copyMaterial_material3Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material3Dfields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material3Dfields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.copyMaterial_material3Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material3Dfields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material3Dfields_materialFields(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.copyMaterial_material3Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material3Dfields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material3Dfields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.copyMaterial_material3Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material3Dfields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_material3Dfields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterial3DFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.copyMaterial_material3Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_material3Dfields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_materialFields_material2Dfields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.copyMaterial_materialFields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_materialFields_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_materialFields_material3Dfields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.copyMaterial_materialFields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_materialFields_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_materialFields_materialFields(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.copyMaterial_materialFields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_materialFields_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_materialFields_shadedMaterial(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.copyMaterial_materialFields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_materialFields_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_materialFields_standardMaterial(a0:flight.nativeapi.Handles.HandleMaterialFields, a1:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.copyMaterial_materialFields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_materialFields_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_shadedMaterial_material2Dfields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.copyMaterial_shadedMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_shadedMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_shadedMaterial_material3Dfields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.copyMaterial_shadedMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_shadedMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_shadedMaterial_materialFields(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.copyMaterial_shadedMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_shadedMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_shadedMaterial_shadedMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.copyMaterial_shadedMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_shadedMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_shadedMaterial_standardMaterial(a0:flight.nativeapi.Handles.HandleShadedMaterial, a1:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.copyMaterial_shadedMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_shadedMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_standardMaterial_material2Dfields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterial2DFields):Void {
		#if hl
		Bindings.copyMaterial_standardMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_standardMaterial_material2Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_standardMaterial_material3Dfields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterial3DFields):Void {
		#if hl
		Bindings.copyMaterial_standardMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_standardMaterial_material3Dfields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_standardMaterial_materialFields(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleMaterialFields):Void {
		#if hl
		Bindings.copyMaterial_standardMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_standardMaterial_materialFields((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_standardMaterial_shadedMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleShadedMaterial):Void {
		#if hl
		Bindings.copyMaterial_standardMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_standardMaterial_shadedMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMaterial_standardMaterial_standardMaterial(a0:flight.nativeapi.Handles.HandleStandardMaterial, a1:flight.nativeapi.Handles.HandleStandardMaterial):Void {
		#if hl
		Bindings.copyMaterial_standardMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMaterial_standardMaterial_standardMaterial((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMatrix(a0:flight.nativeapi.Handles.HandleMatrix, a1:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.copyMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMatrix((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMatrix3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.copyMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMatrix3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMatrix3ColumnFromVector3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:Int, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.copyMatrix3ColumnFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix3ColumnFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix3ColumnToVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.copyMatrix3ColumnToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix3ColumnToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix3RowFromVector3(a0:flight.nativeapi.Handles.HandleMatrix3, a1:Int, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.copyMatrix3RowFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix3RowFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix3RowToVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix3):Void {
		#if hl
		Bindings.copyMatrix3RowToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix3RowToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.copyMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyMatrix4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyMatrix4ColumnFromVector4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:Int, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.copyMatrix4ColumnFromVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix4ColumnFromVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix4ColumnToVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.copyMatrix4ColumnToVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix4ColumnToVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix4RowFromVector4(a0:flight.nativeapi.Handles.HandleMatrix4, a1:Int, a2:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.copyMatrix4RowFromVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix4RowFromVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrix4RowToVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix4):Void {
		#if hl
		Bindings.copyMatrix4RowToVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrix4RowToVector4((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrixColumnFromVector3(a0:flight.nativeapi.Handles.HandleMatrix, a1:Int, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.copyMatrixColumnFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrixColumnFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrixColumnToVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.copyMatrixColumnToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrixColumnToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrixRowFromVector3(a0:flight.nativeapi.Handles.HandleMatrix, a1:Int, a2:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.copyMatrixRowFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrixRowFromVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyMatrixRowToVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:Int, a2:flight.nativeapi.Handles.HandleMatrix):Void {
		#if hl
		Bindings.copyMatrixRowToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		Bindings.copyMatrixRowToVector3((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function copyOrbitCameraController(a0:flight.nativeapi.Handles.HandleOrbitCameraController, a1:flight.nativeapi.Handles.HandleOrbitCameraController):Void {
		#if hl
		Bindings.copyOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyOrbitCameraController((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyPath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleRefOfPath):Void {
		#if hl
		Bindings.copyPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyPath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyPlane(a0:flight.nativeapi.Handles.HandlePlane, a1:flight.nativeapi.Handles.HandlePlane):Void {
		#if hl
		Bindings.copyPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyPlane((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyQuaternion(a0:flight.nativeapi.Handles.HandleQuaternion, a1:flight.nativeapi.Handles.HandleQuaternion):Void {
		#if hl
		Bindings.copyQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyQuaternion((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyRectangle(a0:flight.nativeapi.Handles.HandleRectangle, a1:flight.nativeapi.Handles.HandleRectangle):Void {
		#if hl
		Bindings.copyRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyRectangle((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copySampler(a0:flight.nativeapi.Handles.HandleSampler, a1:flight.nativeapi.Handles.HandleSampler):Void {
		#if hl
		Bindings.copySampler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copySampler((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyShapeCommands(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.copyShapeCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyShapeCommands((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyTexture_texture_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture, a1:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.copyTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyToAudioBufferChannel(a0:flight.nativeapi.Handles.HandleRefOfAudioBuffer, a1:flight.nativeapi.Handles.HandleFloatConst, a2:Int, a3:Int):Void {
		#if hl
		Bindings.copyToAudioBufferChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		Bindings.copyToAudioBufferChannel((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
	}
	public static inline function copyVector2(a0:flight.nativeapi.Handles.HandleVector2, a1:flight.nativeapi.Handles.HandleVector2):Void {
		#if hl
		Bindings.copyVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyVector2((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyVector3(a0:flight.nativeapi.Handles.HandleVector3, a1:flight.nativeapi.Handles.HandleVector3):Void {
		#if hl
		Bindings.copyVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyVector3((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyVector4(a0:flight.nativeapi.Handles.HandleVector4, a1:flight.nativeapi.Handles.HandleVector4):Void {
		#if hl
		Bindings.copyVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyVector4((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyVelocity(a0:flight.nativeapi.Handles.HandleVelocity2D, a1:flight.nativeapi.Handles.HandleVelocity2D):Void {
		#if hl
		Bindings.copyVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyVelocity((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyVideoTexture_texture_texture(a0:flight.nativeapi.Handles.HandleRefOfTexture, a1:flight.nativeapi.Handles.HandleRefOfTexture):Void {
		#if hl
		Bindings.copyVideoTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.copyVideoTexture_texture_texture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function copyWgpuTextureToTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle, a2:Int, a3:Int, a4:Int, a5:Int, a6:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle, a7:Int, a8:Int, a9:Int, a10:Int, a11:Int, a12:Int, a13:Int):Bool {
		#if hl
		var result = Bindings.copyWgpuTextureToTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10, a11, a12, a13);
		#else
		var result = Bindings.copyWgpuTextureToTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7, a8, a9, a10, a11, a12, a13);
		#end
		return result;
	}
}
#end
