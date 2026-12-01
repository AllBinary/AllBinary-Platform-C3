// jpackage org.allbinary.animation.image
// jclass AlphaBaseProcessor extends Object
long AlphaBaseProcessor__sinit = 0;
long AlphaBaseProcessor__sv_instance = 0;
fn long AlphaBaseProcessor__sget_instance() {
	AlphaBaseProcessor__clinit();
	return AlphaBaseProcessor__sv_instance;
}
fn long AlphaBaseProcessor__sset_instance(long v) {
	AlphaBaseProcessor__clinit();
	AlphaBaseProcessor__sv_instance = v;
	return v;
}
fn long AlphaBaseProcessor__clinit() {
	if ((AlphaBaseProcessor__sinit != 0)) {
		return 0;
	}
	AlphaBaseProcessor__sinit = 1;
	Object__clinit();
	AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0();
	return 0;
}
fn long AlphaBaseProcessor__initFields(long this) {
	return 0;
}
fn long AlphaBaseProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AlphaBaseProcessor__initFields(this);
}
fn long AlphaBaseProcessor__new_0() {
	AlphaBaseProcessor__clinit();
	long this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor);
	AlphaBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AlphaBaseProcessor__s_getInstance_0() {
	AlphaBaseProcessor__clinit();
	return AlphaBaseProcessor__sget_instance();
}
fn long AlphaBaseProcessor__m_setAlpha_4__pOOOI(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_alpha) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_alpha = p_alpha;
	return 0;
}

