// jpackage org.allbinary.media.audio
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
long MediaPlayerUtil__sinit = 0;
long MediaPlayerUtil__sv_instance = 0;
fn long MediaPlayerUtil__sget_instance() {
	MediaPlayerUtil__clinit();
	return MediaPlayerUtil__sv_instance;
}
fn long MediaPlayerUtil__sset_instance(long v) {
	MediaPlayerUtil__clinit();
	MediaPlayerUtil__sv_instance = v;
	return v;
}
fn long MediaPlayerUtil__clinit() {
	if ((MediaPlayerUtil__sinit != 0)) {
		return 0;
	}
	MediaPlayerUtil__sinit = 1;
	Object__clinit();
	MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0();
	return 0;
}
fn long MediaPlayerUtil__initFields(long this) {
	MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MediaPlayerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaPlayerUtil__initFields(this);
}
fn long MediaPlayerUtil__new_0() {
	MediaPlayerUtil__clinit();
	long this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
	MediaPlayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MediaPlayerUtil__s_getInstance_0() {
	MediaPlayerUtil__clinit();
	return MediaPlayerUtil__sget_instance();
}
fn long MediaPlayerUtil__m_waitForMediaPlayer_1__pO(long this, long p_mediaPlayer) {
	long l_mediaPlayer = p_mediaPlayer;
	long l_MESSAGE = jr_str("Not Stopped Waiting");
	long l_METHOD_NAME = jr_str("wait");
	long l_index = 0;
	while (jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) && jt(jb((l_index < 50))))))) {
		jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME);
		if ((jexc != 0)) {
			break;
		}
		Thread__s_sleep_1__hI(100);
		if ((jexc != 0)) {
			break;
		}
		l_index = ji((l_index + 1));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

