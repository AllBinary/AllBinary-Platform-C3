// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDelta extends Object implements CacheableInterface
// jfield PixelDelta point colorDelta key
long PixelDelta__sinit = 0;
fn long PixelDelta__clinit() {
	if ((PixelDelta__sinit != 0)) {
		return 0;
	}
	PixelDelta__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PixelDelta__initFields(long this) {
	return 0;
}
fn long PixelDelta__init_2(long this, long p_point, long p_colorDelta) {
	long l_point = p_point;
	long l_colorDelta = p_colorDelta;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PixelDelta__initFields(this);
	jm_setPoint_1__hO(this, l_point);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setColorDelta_1__hO(this, l_colorDelta);
	if ((jexc != 0)) {
		return 0;
	}
	PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PixelDelta__new_2(long p_point, long p_colorDelta) {
	PixelDelta__clinit();
	long this = jnew(jcid_PixelDelta, jsize_PixelDelta);
	PixelDelta__init_2(this, p_point, p_colorDelta);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PixelDelta__m_getKey_0(long this) {
	return PixelDelta__uget_key(this);
}
fn long PixelDelta__s_getKey_2__pOO(long p_point, long p_colorDelta) {
	PixelDelta__clinit();
	long l_point = p_point;
	long l_colorDelta = p_colorDelta;
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))));
}
fn long PixelDelta__m_getPoint_0(long this) {
	return PixelDelta__uget_point(this);
}
fn long PixelDelta__m_setPoint_1__pO(long this, long p_point) {
	long l_point = p_point;
	PixelDelta__uset_point(this, l_point);
	return 0;
}
fn long PixelDelta__m_getColorDelta_0(long this) {
	return PixelDelta__uget_colorDelta(this);
}
fn long PixelDelta__m_setColorDelta_1__pO(long this, long p_colorDelta) {
	long l_colorDelta = p_colorDelta;
	PixelDelta__uset_colorDelta(this, l_colorDelta);
	return 0;
}
fn long PixelDelta__m_toString_0(long this) {
	return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this))));
}

