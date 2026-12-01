// jpackage org.allbinary.animation.image
// jclass ChangeColorProcessor extends ModifierBaseProcessor
long ChangeColorProcessor__sinit = 0;
long ChangeColorProcessor__sv_instanceC = 0;
fn long ChangeColorProcessor__sget_instanceC() {
	ChangeColorProcessor__clinit();
	return ChangeColorProcessor__sv_instanceC;
}
fn long ChangeColorProcessor__sset_instanceC(long v) {
	ChangeColorProcessor__clinit();
	ChangeColorProcessor__sv_instanceC = v;
	return v;
}
fn long ChangeColorProcessor__clinit() {
	if ((ChangeColorProcessor__sinit != 0)) {
		return 0;
	}
	ChangeColorProcessor__sinit = 1;
	ModifierBaseProcessor__clinit();
	ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0();
	return 0;
}
fn long ChangeColorProcessor__initFields(long this) {
	return 0;
}
fn long ChangeColorProcessor__init_0(long this) {
	ModifierBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ChangeColorProcessor__initFields(this);
}
fn long ChangeColorProcessor__new_0() {
	ChangeColorProcessor__clinit();
	long this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
	ChangeColorProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ChangeColorProcessor__s_getInstance_0() {
	ChangeColorProcessor__clinit();
	return ChangeColorProcessor__sget_instanceC();
}
fn long ChangeColorProcessor__m_updateColor_5__pOOOIO(long this, long p_imageModifierUtil, long p_originalImage, long p_imageToShow, long p_index, long p_basicColor) {
	long l_imageModifierUtil = p_imageModifierUtil;
	long l_originalImage = p_originalImage;
	long l_imageToShow = p_imageToShow;
	long l_index = p_index;
	long l_basicColor = p_basicColor;
	jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

