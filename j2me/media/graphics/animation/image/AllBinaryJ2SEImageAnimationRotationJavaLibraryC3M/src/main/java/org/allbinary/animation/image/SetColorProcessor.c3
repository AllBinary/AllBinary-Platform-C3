// jpackage org.allbinary.animation.image
// jclass SetColorProcessor extends ModifierBaseProcessor
long SetColorProcessor__sinit = 0;
long SetColorProcessor__sv_instanceC = 0;
fn long SetColorProcessor__sget_instanceC() {
	SetColorProcessor__clinit();
	return SetColorProcessor__sv_instanceC;
}
fn long SetColorProcessor__sset_instanceC(long v) {
	SetColorProcessor__clinit();
	SetColorProcessor__sv_instanceC = v;
	return v;
}
fn long SetColorProcessor__clinit() {
	if ((SetColorProcessor__sinit != 0)) {
		return 0;
	}
	SetColorProcessor__sinit = 1;
	ModifierBaseProcessor__clinit();
	SetColorProcessor__sv_instanceC = SetColorProcessor__new_0();
	return 0;
}
fn long SetColorProcessor__initFields(long this) {
	return 0;
}
fn long SetColorProcessor__init_0(long this) {
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SetColorProcessor__initFields(this);
}
fn long SetColorProcessor__new_0() {
	SetColorProcessor__clinit();
	long this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
	SetColorProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SetColorProcessor__s_getInstance_0() {
	SetColorProcessor__clinit();
	return SetColorProcessor__sget_instanceC();
}
fn long SetColorProcessor__m_updateColor_5__pOOOIO(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_index, long p_basicColor) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_index = p_index;
	long l_basicColor = p_basicColor;
	jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

