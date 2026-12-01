// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
long ImageComparisonResultsEvent__sinit = 0;
fn long ImageComparisonResultsEvent__clinit() {
	if ((ImageComparisonResultsEvent__sinit != 0)) {
		return 0;
	}
	ImageComparisonResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long ImageComparisonResultsEvent__initFields(long this) {
	return 0;
}
fn long ImageComparisonResultsEvent__init_2(long this, long p_anyType, long p_imageComparisonInfo) {
	long l_anyType = p_anyType;
	long l_imageComparisonInfo = p_imageComparisonInfo;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonResultsEvent__initFields(this);
	jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonResultsEvent__new_2(long p_anyType, long p_imageComparisonInfo) {
	ImageComparisonResultsEvent__clinit();
	long this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
	ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonResultsEvent__m_getImageComparisonResult_0(long this) {
	return ImageComparisonResultsEvent__uget_imageComparisonResult(this);
}
fn long ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(long this, long p_imageComparisonResult) {
	long l_imageComparisonResult = p_imageComparisonResult;
	ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
	return 0;
}

