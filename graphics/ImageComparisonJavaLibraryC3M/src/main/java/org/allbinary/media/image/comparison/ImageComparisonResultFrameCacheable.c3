// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
long ImageComparisonResultFrameCacheable__sinit = 0;
fn long ImageComparisonResultFrameCacheable__clinit() {
	if ((ImageComparisonResultFrameCacheable__sinit != 0)) {
		return 0;
	}
	ImageComparisonResultFrameCacheable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageComparisonResultFrameCacheable__initFields(long this) {
	return 0;
}
fn long ImageComparisonResultFrameCacheable__init_2(long this, long p_imageComparisonResult, long p_frame) {
	long l_imageComparisonResult = p_imageComparisonResult;
	long l_frame = p_frame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResultFrameCacheable__initFields(this);
	jm_setImageComparisonResult_1__hO(this, l_imageComparisonResult);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
	return 0;
}
fn long ImageComparisonResultFrameCacheable__new_2(long p_imageComparisonResult, long p_frame) {
	ImageComparisonResultFrameCacheable__clinit();
	long this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable);
	ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonResultFrameCacheable__m_getKey_0(long this) {
	return ImageComparisonResultFrameCacheable__uget_frame(this);
}
fn long ImageComparisonResultFrameCacheable__m_getFrame_0(long this) {
	return ImageComparisonResultFrameCacheable__uget_frame(this);
}
fn long ImageComparisonResultFrameCacheable__m_setFrame_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	ImageComparisonResultFrameCacheable__uset_frame(this, l_frame);
	return 0;
}
fn long ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(long this) {
	return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this);
}
fn long ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(long this, long p_imageComparisonResult) {
	long l_imageComparisonResult = p_imageComparisonResult;
	ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult);
	return 0;
}
fn long ImageComparisonResultFrameCacheable__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

