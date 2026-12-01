// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
long AndroidMediaPlayerWrapperListener__sinit = 0;
fn long AndroidMediaPlayerWrapperListener__clinit() {
	if ((AndroidMediaPlayerWrapperListener__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__initFields(long this) {
	AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__init_1(long this, long p_androidMediaPlayerWrapper) {
	long l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__initFields(this);
	while (true) {
		jm_putF_3__hSOS(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper);
		long l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper);
		if ((jexc != 0)) {
			break;
		}
		jm_setOnCompletionListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setOnBufferingUpdateListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setOnPreparedListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setOnErrorListener_1__hO(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__new_1(long p_androidMediaPlayerWrapper) {
	AndroidMediaPlayerWrapperListener__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
	AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
long MediaPlayerOnBufferingUpdateListener__sinit = 0;
fn long MediaPlayerOnBufferingUpdateListener__clinit() {
	if ((MediaPlayerOnBufferingUpdateListener__sinit != 0)) {
		return 0;
	}
	MediaPlayerOnBufferingUpdateListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MediaPlayerOnBufferingUpdateListener__initFields(long this) {
	return 0;
}
fn long MediaPlayerOnBufferingUpdateListener__init_1(long this, long p_jouter) {
	MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter);
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaPlayerOnBufferingUpdateListener__initFields(this);
}
fn long MediaPlayerOnBufferingUpdateListener__new_1(long p_jouter) {
	MediaPlayerOnBufferingUpdateListener__clinit();
	long this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener);
	MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(long this, long p_mediaPlayer, long p_i) {
	long l_mediaPlayer = p_mediaPlayer;
	long l_i = p_i;
	return 0;
}
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
long MediaPlayerOnPreparedListener__sinit = 0;
fn long MediaPlayerOnPreparedListener__clinit() {
	if ((MediaPlayerOnPreparedListener__sinit != 0)) {
		return 0;
	}
	MediaPlayerOnPreparedListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MediaPlayerOnPreparedListener__initFields(long this) {
	return 0;
}
fn long MediaPlayerOnPreparedListener__init_1(long this, long p_jouter) {
	MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter);
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaPlayerOnPreparedListener__initFields(this);
}
fn long MediaPlayerOnPreparedListener__new_1(long p_jouter) {
	MediaPlayerOnPreparedListener__clinit();
	long this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener);
	MediaPlayerOnPreparedListener__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(long this, long p_mp) {
	long l_mp = p_mp;
	return 0;
}
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
long MediaPlayerOnErrorListener__sinit = 0;
fn long MediaPlayerOnErrorListener__clinit() {
	if ((MediaPlayerOnErrorListener__sinit != 0)) {
		return 0;
	}
	MediaPlayerOnErrorListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MediaPlayerOnErrorListener__initFields(long this) {
	return 0;
}
fn long MediaPlayerOnErrorListener__init_1(long this, long p_jouter) {
	MediaPlayerOnErrorListener__uset_jouter(this, p_jouter);
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaPlayerOnErrorListener__initFields(this);
}
fn long MediaPlayerOnErrorListener__new_1(long p_jouter) {
	MediaPlayerOnErrorListener__clinit();
	long this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener);
	MediaPlayerOnErrorListener__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onError_3__pOII(long this, long p_mp, long p_what, long p_extra) {
	long l_mp = p_mp;
	long l_what = p_what;
	long l_extra = p_extra;
	return 0;
}
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
long MediaPlayerOnCompletionListener__sinit = 0;
fn long MediaPlayerOnCompletionListener__clinit() {
	if ((MediaPlayerOnCompletionListener__sinit != 0)) {
		return 0;
	}
	MediaPlayerOnCompletionListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MediaPlayerOnCompletionListener__initFields(long this) {
	return 0;
}
fn long MediaPlayerOnCompletionListener__init_1(long this, long p_jouter) {
	MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter);
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MediaPlayerOnCompletionListener__initFields(this);
}
fn long MediaPlayerOnCompletionListener__new_1(long p_jouter) {
	MediaPlayerOnCompletionListener__clinit();
	long this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener);
	MediaPlayerOnCompletionListener__init_1(this, p_jouter);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(long this, long p_mp) {
	long l_mp = p_mp;
	return 0;
}
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
long AndroidMediaPlayerOnBufferingUpdateListener__sinit = 0;
fn long AndroidMediaPlayerOnBufferingUpdateListener__clinit() {
	if ((AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidMediaPlayerOnBufferingUpdateListener__initFields(long this) {
	AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str("onBufferingUpdate()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__init_1(long this, long p_androidMediaPlayerWrapperListener) {
	long l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__initFields(this);
	AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__new_1(long p_androidMediaPlayerWrapperListener) {
	AndroidMediaPlayerWrapperListener__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
	AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI(long this, long p_mediaPlayer, long p_i) {
	long l_mediaPlayer = p_mediaPlayer;
	long l_i = p_i;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Update buffer: ")), l_i), jr_str("%"))), this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
long AndroidMediaPlayerOnPreparedListener__sinit = 0;
fn long AndroidMediaPlayerOnPreparedListener__clinit() {
	if ((AndroidMediaPlayerOnPreparedListener__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerOnPreparedListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidMediaPlayerOnPreparedListener__initFields(long this) {
	AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str("onPrepare()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__init_1(long this, long p_androidMediaPlayerWrapperListener) {
	long l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__initFields(this);
	AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__new_1(long p_androidMediaPlayerWrapperListener) {
	AndroidMediaPlayerWrapperListener__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
	AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO(long this, long p_mp) {
	long l_mp = p_mp;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
long AndroidMediaPlayerOnErrorListener__sinit = 0;
fn long AndroidMediaPlayerOnErrorListener__clinit() {
	if ((AndroidMediaPlayerOnErrorListener__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerOnErrorListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidMediaPlayerOnErrorListener__initFields(long this) {
	AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str("onError()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__init_1(long this, long p_androidMediaPlayerWrapperListener) {
	long l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__initFields(this);
	AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__new_1(long p_androidMediaPlayerWrapperListener) {
	AndroidMediaPlayerWrapperListener__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
	AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onError_3__pOII(long this, long p_mp, long p_what, long p_extra) {
	long l_mp = p_mp;
	long l_what = p_what;
	long l_extra = p_extra;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("What: ")), l_what), jr_str(" Extra: ")), l_extra)), this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR());
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
long AndroidMediaPlayerOnCompletionListener__sinit = 0;
fn long AndroidMediaPlayerOnCompletionListener__clinit() {
	if ((AndroidMediaPlayerOnCompletionListener__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerOnCompletionListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidMediaPlayerOnCompletionListener__initFields(long this) {
	AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str("onComplete()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__init_1(long this, long p_androidMediaPlayerWrapperListener) {
	long l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapperListener__initFields(this);
	AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener);
	return 0;
}
fn long AndroidMediaPlayerWrapperListener__new_1(long p_androidMediaPlayerWrapperListener) {
	AndroidMediaPlayerWrapperListener__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener);
	AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapperListener);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO(long this, long p_mp) {
	long l_mp = p_mp;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_update_1__hS(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

