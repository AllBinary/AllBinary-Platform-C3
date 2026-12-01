// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysisResults extends Object
// jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
long ImageAnalysisResults__sinit = 0;
fn long ImageAnalysisResults__clinit() {
	if ((ImageAnalysisResults__sinit != 0)) {
		return 0;
	}
	ImageAnalysisResults__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageAnalysisResults__initFields(long this) {
	return 0;
}
fn long ImageAnalysisResults__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageAnalysisResults__initFields(this);
	ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageAnalysisResults__new_0() {
	ImageAnalysisResults__clinit();
	long this = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
	ImageAnalysisResults__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageAnalysisResults__m_getImageColorRangeResults_0(long this) {
	return ImageAnalysisResults__uget_imageColorRangeResults(this);
}
fn long ImageAnalysisResults__m_setImageColorRangeResults_1__pO(long this, long p_imageColorRangeResults) {
	long l_imageColorRangeResults = p_imageColorRangeResults;
	ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults);
	return 0;
}
fn long ImageAnalysisResults__m_getAverageAmbientLevel_0(long this) {
	return ImageAnalysisResults__uget_averageAmbientLevel(this);
}
fn long ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(long this, long p_averageAmbientLevel) {
	long l_averageAmbientLevel = p_averageAmbientLevel;
	ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel);
	return 0;
}
fn long ImageAnalysisResults__m_getImageColorResults_0(long this) {
	return ImageAnalysisResults__uget_imageColorResults(this);
}
fn long ImageAnalysisResults__m_setImageColorResults_1__pO(long this, long p_imageColorResults) {
	long l_imageColorResults = p_imageColorResults;
	ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults);
	return 0;
}

