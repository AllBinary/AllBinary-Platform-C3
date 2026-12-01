// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
long StoreThemeCategoryValidationView__sinit = 0;
fn long StoreThemeCategoryValidationView__clinit() {
	if ((StoreThemeCategoryValidationView__sinit != 0)) {
		return 0;
	}
	StoreThemeCategoryValidationView__sinit = 1;
	StoreThemeCategoryView__clinit();
	return 0;
}
fn long StoreThemeCategoryValidationView__initFields(long this) {
	return 0;
}
fn long StoreThemeCategoryValidationView__init_1(long this, long p_categoryInterface) {
	long l_categoryInterface = p_categoryInterface;
	StoreThemeCategoryView__init_1(this, l_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreThemeCategoryValidationView__initFields(this);
	return 0;
}
fn long StoreThemeCategoryValidationView__new_1(long p_categoryInterface) {
	StoreThemeCategoryValidationView__clinit();
	long this = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView);
	StoreThemeCategoryValidationView__init_1(this, p_categoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreThemeCategoryValidationView__m_isValid_0(long this) {
	return 1;
}
fn long StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long StoreThemeCategoryValidationView__m_validationInfo_0(long this) {
	return jr_str("Error");
}

