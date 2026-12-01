// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
long PixelDeltaFactory__sinit = 0;
long PixelDeltaFactory__sv_cacheInterface = 0;
fn long PixelDeltaFactory__sget_cacheInterface() {
	PixelDeltaFactory__clinit();
	return PixelDeltaFactory__sv_cacheInterface;
}
fn long PixelDeltaFactory__sset_cacheInterface(long v) {
	PixelDeltaFactory__clinit();
	PixelDeltaFactory__sv_cacheInterface = v;
	return v;
}
fn long PixelDeltaFactory__clinit() {
	if ((PixelDeltaFactory__sinit != 0)) {
		return 0;
	}
	PixelDeltaFactory__sinit = 1;
	Object__clinit();
	PixelDeltaFactory__sv_cacheInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("PixelDeltaFactory");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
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
fn long PixelDeltaFactory__initFields(long this) {
	PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PixelDeltaFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PixelDeltaFactory__initFields(this);
	return 0;
}
fn long PixelDeltaFactory__new_0() {
	PixelDeltaFactory__clinit();
	long this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory);
	PixelDeltaFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PixelDeltaFactory__s_getInstance_4__pIIII(long p_x, long p_y, long p_rgb1, long p_rgb2) {
	PixelDeltaFactory__clinit();
	long l_x = p_x;
	long l_y = p_y;
	long l_rgb1 = p_rgb1;
	long l_rgb2 = p_rgb2;
	long l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2);
	if ((jexc != 0)) {
		return 0;
	}
	long l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_pixelDelta == 0)))) {
		l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_pixelDelta;
}

