// jpackage org.allbinary.animation.image
// jclass ModifierBaseProcessor extends Object
long ModifierBaseProcessor__sinit = 0;
long ModifierBaseProcessor__sv_instance = 0;
fn long ModifierBaseProcessor__sget_instance() {
	ModifierBaseProcessor__clinit();
	return ModifierBaseProcessor__sv_instance;
}
fn long ModifierBaseProcessor__sset_instance(long v) {
	ModifierBaseProcessor__clinit();
	ModifierBaseProcessor__sv_instance = v;
	return v;
}
fn long ModifierBaseProcessor__clinit() {
	if ((ModifierBaseProcessor__sinit != 0)) {
		return 0;
	}
	ModifierBaseProcessor__sinit = 1;
	Object__clinit();
	ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0();
	return 0;
}
fn long ModifierBaseProcessor__initFields(long this) {
	return 0;
}
fn long ModifierBaseProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ModifierBaseProcessor__initFields(this);
}
fn long ModifierBaseProcessor__new_0() {
	ModifierBaseProcessor__clinit();
	long this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor);
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ModifierBaseProcessor__s_getInstance_0() {
	ModifierBaseProcessor__clinit();
	return ModifierBaseProcessor__sget_instance();
}
fn long ModifierBaseProcessor__m_updateColor_5__pOOOIO(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_index, long p_basicColor) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_index = p_index;
	long l_basicColor = p_basicColor;
	return 0;
}
fn long ModifierBaseProcessor__m_updateAlpha_5__pOOOII(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_index, long p_alpha) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_index = p_index;
	long l_alpha = p_alpha;
	return 0;
}

