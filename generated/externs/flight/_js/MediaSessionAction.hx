package flight._js;

enum abstract MediaSessionAction(String) to String {
	var Play = "play";
	var Pause = "pause";
	var Stop = "stop";
	var SeekBackward = "seekbackward";
	var SeekForward = "seekforward";
	var SeekTo = "seekto";
	var PreviousTrack = "previoustrack";
	var NextTrack = "nexttrack";
	var SkipAd = "skipad";
}
