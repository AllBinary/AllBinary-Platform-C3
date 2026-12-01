// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
long StoreThemeCategoryPathValidationView__sinit = 0;
fn long StoreThemeCategoryPathValidationView__clinit() {
	if ((StoreThemeCategoryPathValidationView__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoryPathValidationView__sinit = 1;
	StoreThemeCategoryPathView__clinit();
	return 0;
}
fn long StoreThemeCategoryPathValidationView__initFields(long this) {
	return 0;
}
fn long StoreThemeCategoryPathValidationView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	StoreThemeCategoryPathView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryPathValidationView__initFields(this);
	return 0;
}
fn long StoreThemeCategoryPathValidationView__new_1(long p_categoryInterface) {
	StoreThemeCategoryPathValidationView__clinit();
	long this = jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView);
	StoreThemeCategoryPathValidationView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoryPathValidationView__m_isValid_0(long this) {
	return 1;
}
fn long StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long StoreThemeCategoryPathValidationView__m_validationInfo_0(long this) {
	return jr_str("Error");
}

