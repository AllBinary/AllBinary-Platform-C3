// jpackage views.generic.address.shipping
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
long SetValidationView__sinit = 0;
fn long SetValidationView__clinit() {
	if ((SetValidationView__sinit != 0)) {
		return 0;
	}
	SetValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long SetValidationView__initFields(long this) {
	return 0;
}
fn long SetValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	SetValidationView__initFields(this);
	return 0;
}
fn long SetValidationView__new_1(long p_transformInfoInterface) {
	SetValidationView__clinit();
	long this = jnew(jcid_SetValidationView, jsize_SetValidationView);
	SetValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SetValidationView__m_isValid_0(long this) {
	return 1;
}
fn long SetValidationView__m_validationInfo_0(long this) {
	return MESSAGES__sget_CONTACTADMIN();
}
fn long SetValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long SetValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long SetValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

