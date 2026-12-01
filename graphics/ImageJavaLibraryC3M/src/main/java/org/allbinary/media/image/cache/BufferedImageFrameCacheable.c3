// jpackage org.allbinary.media.image.cache
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
long BufferedImageFrameCacheable__sinit = 0;
fn long BufferedImageFrameCacheable__clinit() {
	if ((BufferedImageFrameCacheable__sinit != 0)) {
		return 0;
	}
	BufferedImageFrameCacheable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BufferedImageFrameCacheable__initFields(long this) {
	return 0;
}
fn long BufferedImageFrameCacheable__init_2(long this, long p_bufferedImage, long p_frame) {
	long l_bufferedImage = p_bufferedImage;
	long l_frame = p_frame;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BufferedImageFrameCacheable__initFields(this);
	BufferedImageFrameCacheable__uset_frame(this, l_frame);
	jm_setBufferedImage_1__hO(this, l_bufferedImage);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BufferedImageFrameCacheable__new_2(long p_bufferedImage, long p_frame) {
	BufferedImageFrameCacheable__clinit();
	long this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable);
	BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImageFrameCacheable__m_getKey_0(long this) {
	return BufferedImageFrameCacheable__uget_frame(this);
}
fn long BufferedImageFrameCacheable__m_getBufferedImage_0(long this) {
	return BufferedImageFrameCacheable__uget_bufferedImage(this);
}
fn long BufferedImageFrameCacheable__m_setBufferedImage_1__pO(long this, long p_bufferedImage) {
	long l_bufferedImage = p_bufferedImage;
	BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage);
	return 0;
}
fn long BufferedImageFrameCacheable__m_getFrame_0(long this) {
	return BufferedImageFrameCacheable__uget_frame(this);
}
fn long BufferedImageFrameCacheable__m_setFrame_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	BufferedImageFrameCacheable__uset_frame(this, l_frame);
	return 0;
}
fn long BufferedImageFrameCacheable__m_toString_0(long this) {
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

