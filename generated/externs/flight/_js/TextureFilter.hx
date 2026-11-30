package flight._js;

enum abstract TextureFilter(String) to String {
	var Linear = "linear";
	var LinearMipmapLinear = "linear-mipmap-linear";
	var LinearMipmapNearest = "linear-mipmap-nearest";
	var Nearest = "nearest";
	var NearestMipmapLinear = "nearest-mipmap-linear";
	var NearestMipmapNearest = "nearest-mipmap-nearest";
}
