// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
long ImageColorRangeResults__sinit = 0;
fn long ImageColorRangeResults__clinit() {
	if ((ImageColorRangeResults__sinit != 0)) {
		return 0;
	}
	ImageColorRangeResults__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageColorRangeResults__initFields(long this) {
	return 0;
}
fn long ImageColorRangeResults__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageColorRangeResults__initFields(this);
	jm_setColorRangeInterface_1__hO(this, ColorRange__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageColorRangeResults__new_0() {
	ImageColorRangeResults__clinit();
	long this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
	ImageColorRangeResults__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageColorRangeResults__m_getColorRangeInterface_0(long this) {
	return ImageColorRangeResults__uget_colorRangeInterface(this);
}
fn long ImageColorRangeResults__m_setColorRangeInterface_1__pO(long this, long p_colorRangeInterface) {
	long l_colorRangeInterface = p_colorRangeInterface;
	ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface);
	return 0;
}
fn long ImageColorRangeResults__m_getMatchingPixelsChecked_0(long this) {
	return ImageColorRangeResults__uget_matchingPixelsChecked(this);
}
fn long ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(long this, long p_matchingPixelsChecked) {
	long l_matchingPixelsChecked = p_matchingPixelsChecked;
	ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked);
	return 0;
}
fn long ImageColorRangeResults__m_addMatchingPixelsChecked_0(long this) {
	ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1));
	return 0;
}
fn long ImageColorRangeResults__m_getTotalPixelsChecked_0(long this) {
	return ImageColorRangeResults__uget_totalPixelsChecked(this);
}
fn long ImageColorRangeResults__m_addTotalPixelsChecked_0(long this) {
	ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1));
	return 0;
}
fn long ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(long this, long p_totalPixelsChecked) {
	long l_totalPixelsChecked = p_totalPixelsChecked;
	ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked);
	return 0;
}
fn long ImageColorRangeResults__m_getPercent_0(long this) {
	return (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))));
}

