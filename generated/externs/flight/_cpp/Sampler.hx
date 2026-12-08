package flight._cpp;

private extern class Sampler_Ffi {
	@:native("flight_get_sampler_anisotropy") static function get_anisotropy(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_sampler_anisotropy") static function set_anisotropy(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_sampler_mipmaps") static function get_mipmaps(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_sampler_mipmaps") static function set_mipmaps(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class Sampler_DirectEnumFieldFfi {
	@:native("flight_get_sampler_mag_filter")
	static function get_magFilter(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_sampler_mag_filter")
	static function set_magFilter(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_sampler_min_filter")
	static function get_minFilter(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_sampler_min_filter")
	static function set_minFilter(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_sampler_wrap_u")
	static function get_wrapU(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_sampler_wrap_u")
	static function set_wrapU(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_sampler_wrap_v")
	static function get_wrapV(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_sampler_wrap_v")
	static function set_wrapV(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract Sampler(cpp.Star<cpp.Void>) {
	public var magFilter(get, set):flight.TextureFilter;

	inline function get_magFilter():flight.TextureFilter return cast Sampler_DirectEnumFieldFfi.get_magFilter(this);

	inline function set_magFilter(value:flight.TextureFilter):flight.TextureFilter {
		Sampler_DirectEnumFieldFfi.set_magFilter(this, cast value);
		return value;
	}

	public var minFilter(get, set):flight.TextureFilter;

	inline function get_minFilter():flight.TextureFilter return cast Sampler_DirectEnumFieldFfi.get_minFilter(this);

	inline function set_minFilter(value:flight.TextureFilter):flight.TextureFilter {
		Sampler_DirectEnumFieldFfi.set_minFilter(this, cast value);
		return value;
	}

	public var wrapU(get, set):flight.TextureWrap;

	inline function get_wrapU():flight.TextureWrap return cast Sampler_DirectEnumFieldFfi.get_wrapU(this);

	inline function set_wrapU(value:flight.TextureWrap):flight.TextureWrap {
		Sampler_DirectEnumFieldFfi.set_wrapU(this, cast value);
		return value;
	}

	public var wrapV(get, set):flight.TextureWrap;

	inline function get_wrapV():flight.TextureWrap return cast Sampler_DirectEnumFieldFfi.get_wrapV(this);

	inline function set_wrapV(value:flight.TextureWrap):flight.TextureWrap {
		Sampler_DirectEnumFieldFfi.set_wrapV(this, cast value);
		return value;
	}


	public var anisotropy(get, set):Single;

	inline function get_anisotropy():Single return Sampler_Ffi.get_anisotropy(this);

	inline function set_anisotropy(value:Single):Single { Sampler_Ffi.set_anisotropy(this, value); return value; }
	public var mipmaps(get, set):Bool;

	inline function get_mipmaps():Bool return Sampler_Ffi.get_mipmaps(this);

	inline function set_mipmaps(value:Bool):Bool { Sampler_Ffi.set_mipmaps(this, value); return value; }

	static extern inline public function createAnisotropic(level:Single):flight._cpp.Sampler {
		return flight._cpp._fn.Texture.createAnisotropicSampler(level);
	}
	static extern inline public function createClampLinear():flight._cpp.Sampler {
		return flight._cpp._fn.Texture.createClampLinearSampler();
	}
	static extern inline public function createPixelArt():flight._cpp.Sampler {
		return flight._cpp._fn.Texture.createPixelArtSampler();
	}
	static extern inline public function create():flight._cpp.Sampler {
		return flight._cpp._fn.Texture.createSampler();
	}
	static extern inline public function createTiling():flight._cpp.Sampler {
		return flight._cpp._fn.Texture.createTilingSampler();
	}
	extern inline public function clone():flight._cpp.Sampler {
		return flight._cpp._fn.Texture.cloneSampler(cast this);
	}
	extern inline public function copy(source:flight._cpp.Sampler):Void {
		flight._cpp._fn.Texture.copySampler(cast this, source);
	}
	extern inline public function equals(b:flight._cpp.Sampler):Bool {
		return flight._cpp._fn.Texture.equalsSampler(cast this, b);
	}
	extern inline public function free():Void {
		flight._cpp._fn.Texture.freeSampler(cast this);
	}
}
