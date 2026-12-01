// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
long AndroidMediaPlayerWrapper__sinit = 0;
long AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0;
fn long AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() {
	AndroidMediaPlayerWrapper__clinit();
	return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER;
}
fn long AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER(long v) {
	AndroidMediaPlayerWrapper__clinit();
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v;
	return v;
}
fn long AndroidMediaPlayerWrapper__clinit() {
	if ((AndroidMediaPlayerWrapper__sinit != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapper__sinit = 1;
	BasicPlayer__clinit();
	AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0();
	return 0;
}
fn long AndroidMediaPlayerWrapper__initFields(long this) {
	AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() {
	AndroidMediaPlayerWrapper__clinit();
	while (true) {
		return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(RuntimeException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__init_1(long this, long p_resource) {
	long l_resource = p_resource;
	BasicPlayer__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidMediaPlayerWrapper__initFields(this);
	while (true) {
		if (jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) {
		} else {
			long l_resourceUtil = ResourceUtil__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			long l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_mediaPlayer == 0)))) {
				jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Failed to create media player for: ")), l_resource), jr_str(" with id: ")), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_setMediaPlayer_1__hO(this, l_mediaPlayer);
			if ((jexc != 0)) {
				break;
			}
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__new_1(long p_resource) {
	AndroidMediaPlayerWrapper__clinit();
	long this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper);
	AndroidMediaPlayerWrapper__init_1(this, p_resource);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidMediaPlayerWrapper__m_setLoopCount_1__pI(long this, long p_count) {
	long l_count = p_count;
	BasicPlayer__m_setLoopCount_1__hI(this, l_count);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0))))))) {
		if (jt(jb((l_count == 0)))) {
			jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
		}
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO(long this, long p_playerListener) {
	long l_playerListener = p_playerListener;
	BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO(long this, long p_playerListener) {
	long l_playerListener = p_playerListener;
	BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_getState_0(long this) {
	if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
		return Player__sget_STARTED();
	} else {
		return Player__sget_PREFETCHED();
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_close_0(long this) {
	while (true) {
		jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		}
		AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER());
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_start_0(long this) {
	while (true) {
		if (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)))) {
			jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
			if ((jexc != 0)) {
				break;
			}
			jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		}
		BasicPlayer__m_start_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_stop_0(long this) {
	while (true) {
		jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		}
		jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
		if ((jexc != 0)) {
			break;
		}
		BasicPlayer__m_stop_0(this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str("stop"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_update_1__pS(long this, long p_event) {
	long l_event = p_event;
	jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str("LineEvent: "), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N75437 = true;
		while (true) {
			if ((!jfirst_N75437)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N75437 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_setVolume_2__pII(long this, long p_leftVolume, long p_rightVolume) {
	long l_leftVolume = p_leftVolume;
	long l_rightVolume = p_rightVolume;
	jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0))))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_getDuration_0(long this) {
	return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this));
}
fn long AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO(long this, long p_mediaPlayer) {
	long l_mediaPlayer = p_mediaPlayer;
	AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer);
	return 0;
}
fn long AndroidMediaPlayerWrapper__m_getMediaPlayer_0(long this) {
	return AndroidMediaPlayerWrapper__uget_mediaPlayer(this);
}

