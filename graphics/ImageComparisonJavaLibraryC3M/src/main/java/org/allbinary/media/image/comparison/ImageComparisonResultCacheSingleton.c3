// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
long ImageComparisonResultCacheSingleton__sinit = 0;
long ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
fn long ImageComparisonResultCacheSingleton__sget_cacheInterface() {
	ImageComparisonResultCacheSingleton__clinit();
	return ImageComparisonResultCacheSingleton__sv_cacheInterface;
}
fn long ImageComparisonResultCacheSingleton__sset_cacheInterface(long v) {
	ImageComparisonResultCacheSingleton__clinit();
	ImageComparisonResultCacheSingleton__sv_cacheInterface = v;
	return v;
}
fn long ImageComparisonResultCacheSingleton__clinit() {
	if ((ImageComparisonResultCacheSingleton__sinit != 0)) {
		return 0;
	}
	ImageComparisonResultCacheSingleton__sinit = 1;
	Object__clinit();
	ImageComparisonResultCacheSingleton__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("ImageComparisonCacheSingleton");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long ImageComparisonResultCacheSingleton__initFields(long this) {
	ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonResultCacheSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResultCacheSingleton__initFields(this);
	return 0;
}
fn long ImageComparisonResultCacheSingleton__new_0() {
	ImageComparisonResultCacheSingleton__clinit();
	long this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton);
	ImageComparisonResultCacheSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonResultCacheSingleton__s_getInstance_0() {
	ImageComparisonResultCacheSingleton__clinit();
	return ImageComparisonResultCacheSingleton__sget_cacheInterface();
}

