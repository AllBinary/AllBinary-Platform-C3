// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
long BufferedImageInfo__sinit = 0;
fn long BufferedImageInfo__clinit() {
	if ((BufferedImageInfo__sinit != 0)) {
		return 0;
	}
	BufferedImageInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BufferedImageInfo__initFields(long this) {
	return 0;
}
fn long BufferedImageInfo__init_3(long this, long p_width, long p_height, long p_type) {
	long l_width = p_width;
	long l_height = p_height;
	long l_type = p_type;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BufferedImageInfo__initFields(this);
	BufferedImageInfo__uset_width(this, l_width);
	BufferedImageInfo__uset_height(this, l_height);
	BufferedImageInfo__uset_type(this, l_type);
	return 0;
}
fn long BufferedImageInfo__new_3(long p_width, long p_height, long p_type) {
	BufferedImageInfo__clinit();
	long this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo);
	BufferedImageInfo__init_3(this, p_width, p_height, p_type);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImageInfo__m_getWidth_0(long this) {
	return BufferedImageInfo__uget_width(this);
}
fn long BufferedImageInfo__m_setWidth_1__pI(long this, long p_width) {
	long l_width = p_width;
	BufferedImageInfo__uset_width(this, l_width);
	return 0;
}
fn long BufferedImageInfo__m_getHeight_0(long this) {
	return BufferedImageInfo__uget_height(this);
}
fn long BufferedImageInfo__m_setHeight_1__pI(long this, long p_height) {
	long l_height = p_height;
	BufferedImageInfo__uset_height(this, l_height);
	return 0;
}
fn long BufferedImageInfo__m_getType_0(long this) {
	return BufferedImageInfo__uget_type(this);
}
fn long BufferedImageInfo__m_setType_1__pI(long this, long p_type) {
	long l_type = p_type;
	BufferedImageInfo__uset_type(this, l_type);
	return 0;
}
fn long BufferedImageInfo__m_toString_0(long this) {
	long l_commonLabels = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

