// jpackage org.allbinary.media.image.comparison.motion
// jclass AllMotionRectanglesResultsCacheSingleton extends Object
// jfield AllMotionRectanglesResultsCacheSingleton logUtil
long AllMotionRectanglesResultsCacheSingleton__sinit = 0;
long AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
fn long AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface() {
	AllMotionRectanglesResultsCacheSingleton__clinit();
	return AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface;
}
fn long AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(long v) {
	AllMotionRectanglesResultsCacheSingleton__clinit();
	AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v;
	return v;
}
fn long AllMotionRectanglesResultsCacheSingleton__clinit() {
	if ((AllMotionRectanglesResultsCacheSingleton__sinit != 0)) {
		return 0;
	}
	AllMotionRectanglesResultsCacheSingleton__sinit = 1;
	Object__clinit();
	AllMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0;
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
		AllMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long AllMotionRectanglesResultsCacheSingleton__initFields(long this) {
	AllMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AllMotionRectanglesResultsCacheSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AllMotionRectanglesResultsCacheSingleton__initFields(this);
	return 0;
}
fn long AllMotionRectanglesResultsCacheSingleton__new_0() {
	AllMotionRectanglesResultsCacheSingleton__clinit();
	long this = jnew(jcid_AllMotionRectanglesResultsCacheSingleton, jsize_AllMotionRectanglesResultsCacheSingleton);
	AllMotionRectanglesResultsCacheSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllMotionRectanglesResultsCacheSingleton__s_getInstance_0() {
	AllMotionRectanglesResultsCacheSingleton__clinit();
	return AllMotionRectanglesResultsCacheSingleton__sget_cacheInterface();
}

