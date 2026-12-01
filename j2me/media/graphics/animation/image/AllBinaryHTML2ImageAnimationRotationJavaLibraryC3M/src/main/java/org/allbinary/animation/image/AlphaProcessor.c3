// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends AlphaBaseProcessor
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
	AlphaBaseProcessor__clinit();
	AlphaProcessor__sv_instanceC = AlphaProcessor__new_0();
	return 0;
}
fn long AlphaProcessor__initFields(long this) {
	return 0;
}
fn long AlphaProcessor__init_0(long this) {
	AlphaBaseProcessor__init_0(this);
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
fn long AlphaProcessor__m_setAlpha_4__pOOOI(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_alpha) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_alpha = p_alpha;
	jm_setAlpha3_2__hOI(l_imageModifierUtil, l_imageToShow, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

