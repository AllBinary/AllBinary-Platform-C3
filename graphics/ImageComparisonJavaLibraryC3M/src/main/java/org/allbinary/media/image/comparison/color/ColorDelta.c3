// jpackage org.allbinary.media.image.comparison.color
// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
long ColorDelta__sinit = 0;
fn long ColorDelta__clinit() {
	if ((ColorDelta__sinit != 0)) {
		return 0;
	}
	ColorDelta__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ColorDelta__initFields(long this) {
	return 0;
}
fn long ColorDelta__init_2(long this, long p_rgb1, long p_rgb2) {
	long l_rgb1 = p_rgb1;
	long l_rgb2 = p_rgb2;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorDelta__initFields(this);
	jm_setRgb1_1__hI(this, l_rgb1);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRgb2_1__hI(this, l_rgb2);
	if ((jexc != 0)) {
		return 0;
	}
	ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorDelta__new_2(long p_rgb1, long p_rgb2) {
	ColorDelta__clinit();
	long this = jnew(jcid_ColorDelta, jsize_ColorDelta);
	ColorDelta__init_2(this, p_rgb1, p_rgb2);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorDelta__m_getKey_0(long this) {
	return ColorDelta__uget_key(this);
}
fn long ColorDelta__s_getKey_2__pII(long p_rgb1, long p_rgb2) {
	ColorDelta__clinit();
	long l_rgb1 = p_rgb1;
	long l_rgb2 = p_rgb2;
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)));
}
fn long ColorDelta__m_getRgb1_0(long this) {
	return ColorDelta__uget_rgb1(this);
}
fn long ColorDelta__m_setRgb1_1__pI(long this, long p_rgb1) {
	long l_rgb1 = p_rgb1;
	ColorDelta__uset_rgb1(this, l_rgb1);
	return 0;
}
fn long ColorDelta__m_getRgb2_0(long this) {
	return ColorDelta__uget_rgb2(this);
}
fn long ColorDelta__m_setRgb2_1__pI(long this, long p_rgb2) {
	long l_rgb2 = p_rgb2;
	ColorDelta__uset_rgb2(this, l_rgb2);
	return 0;
}
fn long ColorDelta__m_toString_0(long this) {
	return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(" RGB1: ")), jm_getRgb1_0(this)), jr_str(" RGB2: ")), jm_getRgb2_0(this)));
}

