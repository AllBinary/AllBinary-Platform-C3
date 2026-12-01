// jpackage org.allbinary.graphics.color
// jclass ColorCacheFactory extends Object
long ColorCacheFactory__sinit = 0;
long ColorCacheFactory__sv_cacheInterface = 0;
fn long ColorCacheFactory__sget_cacheInterface() {
	ColorCacheFactory__clinit();
	return ColorCacheFactory__sv_cacheInterface;
}
fn long ColorCacheFactory__sset_cacheInterface(long v) {
	ColorCacheFactory__clinit();
	ColorCacheFactory__sv_cacheInterface = v;
	return v;
}
fn long ColorCacheFactory__clinit() {
	if ((ColorCacheFactory__sinit != 0)) {
		return 0;
	}
	ColorCacheFactory__sinit = 1;
	Object__clinit();
	ColorCacheFactory__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	while (true) {
		jm_putF_3__hSUS(l_logUtil, jgetf_START(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		ColorCacheFactory__sset_cacheInterface(AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(ColorCacheableFactory__new_0(), jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSUS(l_logUtil, jgetf_END(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ColorCacheFactory"), l_STATIC_BLOCK, l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorCacheFactory__initFields(long this) {
	return 0;
}
fn long ColorCacheFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorCacheFactory__initFields(this);
	return 0;
}
fn long ColorCacheFactory__new_0() {
	ColorCacheFactory__clinit();
	long this = jnew(jcid_ColorCacheFactory, jsize_ColorCacheFactory);
	ColorCacheFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorCacheFactory__s_getInstance_0() {
	ColorCacheFactory__clinit();
	return ColorCacheFactory__sget_cacheInterface();
}

