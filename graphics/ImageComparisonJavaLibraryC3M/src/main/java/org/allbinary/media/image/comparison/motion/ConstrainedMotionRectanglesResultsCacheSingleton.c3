// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
long ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 0;
long ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
fn long ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
	ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
	return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
}
fn long ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(long v) {
	ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
	ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
	return v;
}
fn long ConstrainedMotionRectanglesResultsCacheSingleton__clinit() {
	if ((ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0)) {
		return 0;
	}
	ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1;
	Object__clinit();
	ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("MotionRectanglesResultsCacheSingleton");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long ConstrainedMotionRectanglesResultsCacheSingleton__initFields(long this) {
	ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConstrainedMotionRectanglesResultsCacheSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this);
	return 0;
}
fn long ConstrainedMotionRectanglesResultsCacheSingleton__new_0() {
	ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
	long this = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton);
	ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
	ConstrainedMotionRectanglesResultsCacheSingleton__clinit();
	return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
}

