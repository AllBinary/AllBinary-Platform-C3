// jpackage org.allbinary.media.image.analysis
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
long ImageColorResults__sinit = 0;
fn long ImageColorResults__clinit() {
	if ((ImageColorResults__sinit != 0)) {
		return 0;
	}
	ImageColorResults__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageColorResults__initFields(long this) {
	return 0;
}
fn long ImageColorResults__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageColorResults__initFields(this);
	jm_setColorRange_1__hO(this, ColorRange__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMinRed_1__hI(jm_getColorRange_0(this), 256);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setColorAverage_1__hO(this, ColorAverage__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageColorResults__new_0() {
	ImageColorResults__clinit();
	long this = jnew(jcid_ImageColorResults, jsize_ImageColorResults);
	ImageColorResults__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageColorResults__m_getColorRange_0(long this) {
	return ImageColorResults__uget_colorRange(this);
}
fn long ImageColorResults__m_setColorRange_1__pO(long this, long p_colorRange) {
	long l_colorRange = p_colorRange;
	ImageColorResults__uset_colorRange(this, l_colorRange);
	return 0;
}
fn long ImageColorResults__m_getColorAverage_0(long this) {
	return ImageColorResults__uget_colorAverage(this);
}
fn long ImageColorResults__m_setColorAverage_1__pO(long this, long p_colorAverage) {
	long l_colorAverage = p_colorAverage;
	ImageColorResults__uset_colorAverage(this, l_colorAverage);
	return 0;
}

