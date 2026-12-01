// jpackage views.generic.shipping
// jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
long ValidationView__sinit = 0;
fn long ValidationView__clinit() {
	if ((ValidationView__sinit != 0)) {
		return 0;
	}
	ValidationView__sinit = 1;
	ShippingMethodsView__clinit();
	return 0;
}
fn long ValidationView__initFields(long this) {
	return 0;
}
fn long ValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingMethodsView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	ValidationView__initFields(this);
	return 0;
}
fn long ValidationView__new_1(long p_transformInfoInterface) {
	ValidationView__clinit();
	long this = jnew(jcid_ValidationView, jsize_ValidationView);
	ValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ValidationView__m_isValid_0(long this) {
	return 1;
}
fn long ValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ValidationView__m_validationInfo_0(long this) {
	return MESSAGES__sget_CONTACTADMIN();
}
fn long ValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingMethodsView__m_getTransformInfoInterface_0(this);
}

