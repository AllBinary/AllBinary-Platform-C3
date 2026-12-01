// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
long ImageComparisonSearchResultsEvent__sinit = 0;
fn long ImageComparisonSearchResultsEvent__clinit() {
	if ((ImageComparisonSearchResultsEvent__sinit != 0)) {
		return 0;
	}
	ImageComparisonSearchResultsEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long ImageComparisonSearchResultsEvent__initFields(long this) {
	return 0;
}
fn long ImageComparisonSearchResultsEvent__init_2(long this, long p_anyType, long p_imageComparisonSearch) {
	long l_anyType = p_anyType;
	long l_imageComparisonSearch = p_imageComparisonSearch;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	ImageComparisonSearchResultsEvent__initFields(this);
	jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageComparisonSearchResultsEvent__new_2(long p_anyType, long p_imageComparisonSearch) {
	ImageComparisonSearchResultsEvent__clinit();
	long this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent);
	ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(long this) {
	return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this);
}
fn long ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(long this, long p_imageComparisonSearch) {
	long l_imageComparisonSearch = p_imageComparisonSearch;
	ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch);
	return 0;
}

