// jpackage org.allbinary.animation.image
// jclass ScaleBaseProcessor extends Object
long ScaleBaseProcessor__sinit = 0;
long ScaleBaseProcessor__sv_instance = 0;
fn long ScaleBaseProcessor__sget_instance() {
	ScaleBaseProcessor__clinit();
	return ScaleBaseProcessor__sv_instance;
}
fn long ScaleBaseProcessor__sset_instance(long v) {
	ScaleBaseProcessor__clinit();
	ScaleBaseProcessor__sv_instance = v;
	return v;
}
fn long ScaleBaseProcessor__clinit() {
	if ((ScaleBaseProcessor__sinit != 0)) {
		return 0;
	}
	ScaleBaseProcessor__sinit = 1;
	Object__clinit();
	ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0();
	return 0;
}
fn long ScaleBaseProcessor__initFields(long this) {
	return 0;
}
fn long ScaleBaseProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ScaleBaseProcessor__initFields(this);
}
fn long ScaleBaseProcessor__new_0() {
	ScaleBaseProcessor__clinit();
	long this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor);
	ScaleBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ScaleBaseProcessor__s_getInstance_0() {
	ScaleBaseProcessor__clinit();
	return ScaleBaseProcessor__sget_instance();
}
fn long ScaleBaseProcessor__m_update_8__pOAAIDDDD(long this, long p_originalImage, long p_originalImageArray, long p_imageToShowArray, long p_index, long p_scaleX, long p_scaleY, long p_maxScaleX, long p_maxScaleY) {
	long l_originalImage = p_originalImage;
	long l_originalImageArray = p_originalImageArray;
	long l_imageToShowArray = p_imageToShowArray;
	long l_index = p_index;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_maxScaleX = p_maxScaleX;
	long l_maxScaleY = p_maxScaleY;
	return 0;
}

