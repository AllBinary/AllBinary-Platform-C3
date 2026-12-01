// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
long ColorAverage__sinit = 0;
fn long ColorAverage__clinit() {
	if ((ColorAverage__sinit != 0)) {
		return 0;
	}
	ColorAverage__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ColorAverage__initFields(long this) {
	return 0;
}
fn long ColorAverage__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorAverage__initFields(this);
	jm_setAvgRed_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAvgGreen_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAvgBlue_1__hI(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAverage__new_0() {
	ColorAverage__clinit();
	long this = jnew(jcid_ColorAverage, jsize_ColorAverage);
	ColorAverage__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorAverage__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long ColorAverage__m_getAvgRed_0(long this) {
	return ColorAverage__uget_avgRed(this);
}
fn long ColorAverage__m_setAvgRed_1__pD(long this, long p_avgRed) {
	long l_avgRed = p_avgRed;
	ColorAverage__uset_avgRed(this, l_avgRed);
	return 0;
}
fn long ColorAverage__m_getAvgGreen_0(long this) {
	return ColorAverage__uget_avgGreen(this);
}
fn long ColorAverage__m_setAvgGreen_1__pD(long this, long p_avgGreen) {
	long l_avgGreen = p_avgGreen;
	ColorAverage__uset_avgGreen(this, l_avgGreen);
	return 0;
}
fn long ColorAverage__m_getAvgBlue_0(long this) {
	return ColorAverage__uget_avgBlue(this);
}
fn long ColorAverage__m_setAvgBlue_1__pD(long this, long p_avgBlue) {
	long l_avgBlue = p_avgBlue;
	ColorAverage__uset_avgBlue(this, l_avgBlue);
	return 0;
}

