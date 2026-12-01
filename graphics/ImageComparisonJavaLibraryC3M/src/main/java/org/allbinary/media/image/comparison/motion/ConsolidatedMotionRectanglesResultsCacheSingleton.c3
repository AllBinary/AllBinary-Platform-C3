// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
long ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 0;
long ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
	ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
	return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
}
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(long v) {
	ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
	ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
	return v;
}
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__clinit() {
	if ((ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0)) {
		return 0;
	}
	ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1;
	Object__clinit();
	ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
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
		ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(long this) {
	ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this);
	return 0;
}
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__new_0() {
	ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
	long this = jnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton);
	ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
	ConsolidatedMotionRectanglesResultsCacheSingleton__clinit();
	return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
}

