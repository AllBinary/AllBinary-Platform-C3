// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
long ScaleProcessor__sinit = 0;
long ScaleProcessor__sv_instanceC = 0;
fn long ScaleProcessor__sget_instanceC() {
	ScaleProcessor__clinit();
	return ScaleProcessor__sv_instanceC;
}
fn long ScaleProcessor__sset_instanceC(long v) {
	ScaleProcessor__clinit();
	ScaleProcessor__sv_instanceC = v;
	return v;
}
fn long ScaleProcessor__clinit() {
	if ((ScaleProcessor__sinit != 0)) {
		return 0;
	}
	ScaleProcessor__sinit = 1;
	ScaleBaseProcessor__clinit();
	ScaleProcessor__sv_instanceC = ScaleProcessor__new_0();
	return 0;
}
fn long ScaleProcessor__initFields(long this) {
	ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ScaleProcessor__init_0(long this) {
	ScaleBaseProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ScaleProcessor__initFields(this);
}
fn long ScaleProcessor__new_0() {
	ScaleProcessor__clinit();
	long this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
	ScaleProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ScaleProcessor__s_getInstance_0() {
	ScaleProcessor__clinit();
	return ScaleProcessor__sget_instanceC();
}
fn long ScaleProcessor__m_update_8__pOAAIDDDD(long this, long p_originalImage, long p_originalImageArray, long p_ximageToShowArray, long p_unused, long p_scaleX, long p_scaleY, long p_maxScaleX, long p_maxScaleY) {
	long l_originalImage = p_originalImage;
	long l_originalImageArray = p_originalImageArray;
	long l_ximageToShowArray = p_ximageToShowArray;
	long l_unused = p_unused;
	long l_scaleX = p_scaleX;
	long l_scaleY = p_scaleY;
	long l_maxScaleX = p_maxScaleX;
	long l_maxScaleY = p_maxScaleY;
	while (true) {
		jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

