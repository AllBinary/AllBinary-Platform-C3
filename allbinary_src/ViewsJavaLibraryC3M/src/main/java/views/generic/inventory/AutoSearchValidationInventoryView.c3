// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
long AutoSearchValidationInventoryView__sinit = 0;
fn long AutoSearchValidationInventoryView__clinit() {
	if ((AutoSearchValidationInventoryView__sinit != 0)) {
		return 0;
	}
	AutoSearchValidationInventoryView__sinit = 1;
	InventorySearch__clinit();
	return 0;
}
fn long AutoSearchValidationInventoryView__initFields(long this) {
	return 0;
}
fn long AutoSearchValidationInventoryView__init_1(long this, long p_searchRequest) {
	long l_searchRequest = p_searchRequest;
	InventorySearch__init_1(this, l_searchRequest);
	if ((jexc != 0)) {
		return 0;
	}
	AutoSearchValidationInventoryView__initFields(this);
	return 0;
}
fn long AutoSearchValidationInventoryView__new_1(long p_searchRequest) {
	AutoSearchValidationInventoryView__clinit();
	long this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView);
	AutoSearchValidationInventoryView__init_1(this, p_searchRequest);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AutoSearchValidationInventoryView__m_isValid_0(long this) {
	return 1;
}
fn long AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long AutoSearchValidationInventoryView__m_validationInfo_0(long this) {
	return 0;
}

