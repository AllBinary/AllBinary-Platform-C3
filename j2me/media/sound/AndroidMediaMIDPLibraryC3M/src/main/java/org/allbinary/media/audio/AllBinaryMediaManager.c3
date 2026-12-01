// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
long AllBinaryMediaManager__sinit = 0;
long AllBinaryMediaManager__sv_THIS = 0;
fn long AllBinaryMediaManager__sget_THIS() {
	AllBinaryMediaManager__clinit();
	return AllBinaryMediaManager__sv_THIS;
}
fn long AllBinaryMediaManager__sset_THIS(long v) {
	AllBinaryMediaManager__clinit();
	AllBinaryMediaManager__sv_THIS = v;
	return v;
}
long AllBinaryMediaManager__sv_mostUsedTotal = 0;
fn long AllBinaryMediaManager__sget_mostUsedTotal() {
	AllBinaryMediaManager__clinit();
	return AllBinaryMediaManager__sv_mostUsedTotal;
}
fn long AllBinaryMediaManager__sset_mostUsedTotal(long v) {
	AllBinaryMediaManager__clinit();
	AllBinaryMediaManager__sv_mostUsedTotal = v;
	return v;
}
fn long AllBinaryMediaManager__clinit() {
	if ((AllBinaryMediaManager__sinit != 0)) {
		return 0;
	}
	AllBinaryMediaManager__sinit = 1;
	Object__clinit();
	AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid");
	AllBinaryMediaManager__sv_mostUsedTotal = 0;
	return 0;
}
fn long AllBinaryMediaManager__initFields(long this) {
	return 0;
}
fn long AllBinaryMediaManager__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryMediaManager__initFields(this);
	return 0;
}
fn long AllBinaryMediaManager__new_0() {
	AllBinaryMediaManager__clinit();
	long this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
	AllBinaryMediaManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryMediaManager__s_isMuted_0() {
	AllBinaryMediaManager__clinit();
	return 0;
}
fn long AllBinaryMediaManager__s_setMuted_1__pZ(long p_aMuted) {
	AllBinaryMediaManager__clinit();
	long l_aMuted = p_aMuted;
	return 0;
}
fn long AllBinaryMediaManager__s_update_0() {
	AllBinaryMediaManager__clinit();
	return 1;
}
fn long AllBinaryMediaManager__s_init_1__pO(long p_soundsFactoryInterface) {
	AllBinaryMediaManager__clinit();
	long l_soundsFactoryInterface = p_soundsFactoryInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonString = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_gc_0(TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryMediaManager__s_shutdown_1__pO(long p_soundsFactoryInterface) {
	AllBinaryMediaManager__clinit();
	long l_soundsFactoryInterface = p_soundsFactoryInterface;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonString = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isInitialized_0(l_soundsFactoryInterface))) {
		jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
		if ((jexc != 0)) {
			return 0;
		}
		long l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
		if ((jexc != 0)) {
			return 0;
		}
		long l_player = 0;
		long l_player2 = 0;
		long l_androidMediaPlayerWrapper = 0;
		{
			long l_i = 0;
			bool jfirst_N76307 = true;
			while (true) {
				if ((!jfirst_N76307)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N76307 = false;
				if ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray)))))) {
					break;
				}
				if (jt(jb((jr_aget(l_soundInterfaceArray, l_i) != 0)))) {
					l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_player != 0)))) {
						l_player2 = jm_getPlayerP_0((l_player));
						if ((jexc != 0)) {
							break;
						}
						if (jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper)))) {
							l_androidMediaPlayerWrapper = l_player2;
							jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
							if ((jexc != 0)) {
								break;
							}
						} else {
							jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))));
							if ((jexc != 0)) {
								break;
							}
						}
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
		jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
		if ((jexc != 0)) {
			return 0;
		}
		jm_gc_0(TsUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
		jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
		if ((jexc != 0)) {
			return 0;
		}
		AllBinaryMediaManager__sset_mostUsedTotal(0);
	}
	jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryMediaManager__s_createPlayer_1__pS(long p_resource) {
	AllBinaryMediaManager__clinit();
	long l_resource = p_resource;
	AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)));
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
		while (true) {
			return AndroidMediaPlayerWrapper__new_1(l_resource);
		}
		if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
			long l_e = jexc;
			jexc = 0;
			jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
			return NoPlayer__sget_NO_PLAYER();
		}
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		return NoPlayer__sget_NO_PLAYER();
	}
	return 0;
}
fn long AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(long p_stream, long p_type) {
	AllBinaryMediaManager__clinit();
	long l_stream = p_stream;
	long l_type = p_type;
	jthrow(MediaException__new_1(jr_str("No Input Stream Player")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryMediaManager__s_playTone_3__pIII(long p_frequency, long p_time, long p_volume) {
	AllBinaryMediaManager__clinit();
	long l_frequency = p_frequency;
	long l_time = p_time;
	long l_volume = p_volume;
	jthrow(MediaException__new_1(jr_str("No Tone Player")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllBinaryMediaManager__s_isInitialized_0() {
	AllBinaryMediaManager__clinit();
	return 1;
}

