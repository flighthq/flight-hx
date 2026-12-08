package flight._hl;

private extern class Sampler_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_sampler_mag_filter")
	static function get_magFilter(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_sampler_mag_filter")
	static function set_magFilter(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_sampler_min_filter")
	static function get_minFilter(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_sampler_min_filter")
	static function set_minFilter(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_sampler_wrap_u")
	static function get_wrapU(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_sampler_wrap_u")
	static function set_wrapU(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_sampler_wrap_v")
	static function get_wrapV(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_sampler_wrap_v")
	static function set_wrapV(ptr:hl.Bytes, value:Int):Bool;
}

abstract Sampler(hl.Bytes) {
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

	inline function get_anisotropy():Single return this.getF32(16);

	inline function set_anisotropy(value:Single):Single { this.setF32(16, value); return value; }
	public var mipmaps(get, set):Bool;

	inline function get_mipmaps():Bool return this.getUI8(28) != 0;

	inline function set_mipmaps(value:Bool):Bool { this.setUI8(28, value ? 1 : 0); return value; }

	static inline public function createAnisotropic(level:Single):flight._hl.Sampler {
		return flight._hl._fn.Texture.createAnisotropicSampler(level);
	}
	static inline public function createClampLinear():flight._hl.Sampler {
		return flight._hl._fn.Texture.createClampLinearSampler();
	}
	static inline public function createPixelArt():flight._hl.Sampler {
		return flight._hl._fn.Texture.createPixelArtSampler();
	}
	static inline public function create():flight._hl.Sampler {
		return flight._hl._fn.Texture.createSampler();
	}
	static inline public function createTiling():flight._hl.Sampler {
		return flight._hl._fn.Texture.createTilingSampler();
	}
	inline public function clone():flight._hl.Sampler {
		return flight._hl._fn.Texture.cloneSampler(cast this);
	}
	inline public function copy(source:flight._hl.Sampler):Void {
		flight._hl._fn.Texture.copySampler(cast this, source);
	}
	inline public function equals(b:flight._hl.Sampler):Bool {
		return flight._hl._fn.Texture.equalsSampler(cast this, b);
	}
	inline public function free():Void {
		flight._hl._fn.Texture.freeSampler(cast this);
	}
}
