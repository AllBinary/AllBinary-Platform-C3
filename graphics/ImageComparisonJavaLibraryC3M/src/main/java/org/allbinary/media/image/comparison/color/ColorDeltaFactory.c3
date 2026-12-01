// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDeltaFactory extends Object
// jfield ColorDeltaFactory logUtil
long ColorDeltaFactory__sinit = 0;
long ColorDeltaFactory__sv_cacheInterface = 0;
fn long ColorDeltaFactory__sget_cacheInterface() {
	ColorDeltaFactory__clinit();
	return ColorDeltaFactory__sv_cacheInterface;
}
fn long ColorDeltaFactory__sset_cacheInterface(long v) {
	ColorDeltaFactory__clinit();
	ColorDeltaFactory__sv_cacheInterface = v;
	return v;
}
fn long ColorDeltaFactory__clinit() {
	if ((ColorDeltaFactory__sinit != 0)) {
		return 0;
	}
	ColorDeltaFactory__sinit = 1;
	Object__clinit();
	ColorDeltaFactory__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("ColorDeltaFactory");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long ColorDeltaFactory__initFields(long this) {
	ColorDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorDeltaFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorDeltaFactory__initFields(this);
	return 0;
}
fn long ColorDeltaFactory__new_0() {
	ColorDeltaFactory__clinit();
	long this = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory);
	ColorDeltaFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorDeltaFactory__s_getInstance_2__pII(long p_rgb1, long p_rgb2) {
	ColorDeltaFactory__clinit();
	long l_rgb1 = p_rgb1;
	long l_rgb2 = p_rgb2;
	long l_colorDelta = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_colorDelta == 0)))) {
		l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_colorDelta;
}

