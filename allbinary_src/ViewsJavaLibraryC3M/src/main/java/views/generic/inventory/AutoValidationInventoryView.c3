// jpackage views.generic.inventory
// jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
long AutoValidationInventoryView__sinit = 0;
fn long AutoValidationInventoryView__clinit() {
	if ((AutoValidationInventoryView__sinit != 0)) {
		return 0;
	}
	AutoValidationInventoryView__sinit = 1;
	InventoryView__clinit();
	return 0;
}
fn long AutoValidationInventoryView__initFields(long this) {
	return 0;
}
fn long AutoValidationInventoryView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	InventoryView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AutoValidationInventoryView__initFields(this);
	return 0;
}
fn long AutoValidationInventoryView__new_1(long p_transformInfoInterface) {
	AutoValidationInventoryView__clinit();
	long this = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView);
	AutoValidationInventoryView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AutoValidationInventoryView__m_isValid_0(long this) {
	return 1;
}
fn long AutoValidationInventoryView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long AutoValidationInventoryView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long AutoValidationInventoryView__m_validationInfo_0(long this) {
	return 0;
}
fn long AutoValidationInventoryView__m_getTransformInfoInterface_0(long this) {
	return InventoryView__m_getTransformInfoInterface_0(this);
}

