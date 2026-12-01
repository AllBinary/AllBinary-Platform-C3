// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
long OpenGLBitmap__sinit = 0;
fn long OpenGLBitmap__clinit() {
	if ((OpenGLBitmap__sinit != 0)) {
		return 0;
	}
	OpenGLBitmap__sinit = 1;
	PlatformBitmapBase__clinit();
	return 0;
}
fn long OpenGLBitmap__initFields(long this) {
	return 0;
}
fn long OpenGLBitmap__init_1(long this, long p_bitmap) {
	long l_bitmap = p_bitmap;
	PlatformBitmapBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLBitmap__initFields(this);
	OpenGLBitmap__uset_image(this, l_bitmap);
	return 0;
}
fn long OpenGLBitmap__new_1(long p_bitmap) {
	OpenGLBitmap__clinit();
	long this = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
	OpenGLBitmap__init_1(this, p_bitmap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLBitmap__m_getImage_0(long this) {
	return OpenGLBitmap__uget_image(this);
}
fn long OpenGLBitmap__m_getDepth_0(long this) {
	if (jt(jm_isMutable_0(OpenGLBitmap__uget_image(this)))) {
		long l_mutableImage = OpenGLBitmap__uget_image(this);
		return jm_getDepth_0(l_mutableImage);
	} else {
		long l_immutableImage = OpenGLBitmap__uget_image(this);
		return jm_getDepth_0(l_immutableImage);
	}
	return 0;
}
fn long OpenGLBitmap__m_getPixels_7__pAIIIIII(long this, long p_pixels, long p_offset, long p_stride, long p_x, long p_y, long p_width, long p_height) {
	long l_pixels = p_pixels;
	long l_offset = p_offset;
	long l_stride = p_stride;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	if (jt(jm_isMutable_0(OpenGLBitmap__uget_image(this)))) {
		long l_mutableImage = OpenGLBitmap__uget_image(this);
		jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		long l_immutableImage = OpenGLBitmap__uget_image(this);
		jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long OpenGLBitmap__m_setPixels_7__pAIIIIII(long this, long p_pixels, long p_offset, long p_stride, long p_x, long p_y, long p_width, long p_height) {
	long l_pixels = p_pixels;
	long l_offset = p_offset;
	long l_stride = p_stride;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OpenGLBitmap__m_getWidth_0(long this) {
	return jm_getWidth_0(OpenGLBitmap__uget_image(this));
}
fn long OpenGLBitmap__m_getHeight_0(long this) {
	return jm_getHeight_0(OpenGLBitmap__uget_image(this));
}
fn long OpenGLBitmap__m_recycle_0(long this) {
	jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

