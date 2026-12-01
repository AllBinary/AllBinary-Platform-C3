// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
long ImageModifierUtil__sinit = 0;
fn long ImageModifierUtil__clinit() {
	if ((ImageModifierUtil__sinit != 0)) {
		return 0;
	}
	ImageModifierUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageModifierUtil__initFields(long this) {
	ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageModifierUtil__initFields(this);
}
fn long ImageModifierUtil__new_0() {
	ImageModifierUtil__clinit();
	long this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
	ImageModifierUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageModifierUtil__s_getInstanceOrCreate_0() {
	ImageModifierUtil__clinit();
	return ImageModifierUtil__new_0();
}
fn long ImageModifierUtil__m_setColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_changeColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
	long l_unusedOriginalImage = p_unusedOriginalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_basicColor = p_basicColor;
	jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageModifierUtil__m_setAlpha_4__pOOII(long this, long p_originalImage, long p_image, long p_imageIndex, long p_alphaInt) {
	long l_originalImage = p_originalImage;
	long l_image = p_image;
	long l_imageIndex = p_imageIndex;
	long l_alphaInt = p_alphaInt;
	if (jt(jb((l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this)))))) {
		jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ImageModifierUtil__m_getImageArray_1__pA(long this, long p_originalImageArray) {
	long l_originalImageArray = p_originalImageArray;
	return l_originalImageArray;
}
fn long ImageModifierUtil__m_handleImage_3__pAIO(long this, long p_imageArray, long p_index, long p_image) {
	long l_imageArray = p_imageArray;
	long l_index = p_index;
	long l_image = p_image;
	return 0;
}
fn long ImageModifierUtil__m_reset_0(long this) {
	return 0;
}

