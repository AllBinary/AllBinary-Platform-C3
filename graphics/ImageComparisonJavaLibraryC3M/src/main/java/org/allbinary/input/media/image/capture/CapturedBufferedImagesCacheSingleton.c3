// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
long CapturedBufferedImagesCacheSingleton__sinit = 0;
long CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0;
fn long CapturedBufferedImagesCacheSingleton__sget_cacheInterface() {
	CapturedBufferedImagesCacheSingleton__clinit();
	return CapturedBufferedImagesCacheSingleton__sv_cacheInterface;
}
fn long CapturedBufferedImagesCacheSingleton__sset_cacheInterface(long v) {
	CapturedBufferedImagesCacheSingleton__clinit();
	CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v;
	return v;
}
fn long CapturedBufferedImagesCacheSingleton__clinit() {
	if ((CapturedBufferedImagesCacheSingleton__sinit != 0)) {
		return 0;
	}
	CapturedBufferedImagesCacheSingleton__sinit = 1;
	Object__clinit();
	CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("CapturedBufferedImagesCacheSingleton");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CapturedBufferedImagesCacheSingleton__initFields(long this) {
	CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CapturedBufferedImagesCacheSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CapturedBufferedImagesCacheSingleton__initFields(this);
	return 0;
}
fn long CapturedBufferedImagesCacheSingleton__new_0() {
	CapturedBufferedImagesCacheSingleton__clinit();
	long this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton);
	CapturedBufferedImagesCacheSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CapturedBufferedImagesCacheSingleton__s_getInstance_0() {
	CapturedBufferedImagesCacheSingleton__clinit();
	return CapturedBufferedImagesCacheSingleton__sget_cacheInterface();
}

