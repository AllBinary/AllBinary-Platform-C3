// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
long AlphaProcessor__sinit = 0;
long AlphaProcessor__sv_instanceC = 0;
fn long AlphaProcessor__sget_instanceC() {
	AlphaProcessor__clinit();
	return AlphaProcessor__sv_instanceC;
}
fn long AlphaProcessor__sset_instanceC(long v) {
	AlphaProcessor__clinit();
	AlphaProcessor__sv_instanceC = v;
	return v;
}
fn long AlphaProcessor__clinit() {
	if ((AlphaProcessor__sinit != 0)) {
		return 0;
	}
	AlphaProcessor__sinit = 1;
	ModifierBaseProcessor__clinit();
	AlphaProcessor__sv_instanceC = AlphaProcessor__new_0();
	return 0;
}
fn long AlphaProcessor__initFields(long this) {
	return 0;
}
fn long AlphaProcessor__init_0(long this) {
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AlphaProcessor__initFields(this);
}
fn long AlphaProcessor__new_0() {
	AlphaProcessor__clinit();
	long this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
	AlphaProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AlphaProcessor__s_getInstance_0() {
	AlphaProcessor__clinit();
	return AlphaProcessor__sget_instanceC();
}
fn long AlphaProcessor__m_updateAlpha_5__pOOOII(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_index, long p_alpha) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_index = p_index;
	long l_alpha = p_alpha;
	jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

