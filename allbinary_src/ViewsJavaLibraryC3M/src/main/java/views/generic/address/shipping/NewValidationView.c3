// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
long NewValidationView__sinit = 0;
fn long NewValidationView__clinit() {
	if ((NewValidationView__sinit != 0)) {
		return 0;
	}
	NewValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long NewValidationView__initFields(long this) {
	return 0;
}
fn long NewValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	NewValidationView__initFields(this);
	return 0;
}
fn long NewValidationView__new_1(long p_transformInfoInterface) {
	NewValidationView__clinit();
	long this = jnew(jcid_NewValidationView, jsize_NewValidationView);
	NewValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewValidationView__m_isValid_0(long this) {
	NewValidationView__uset_streetAddress(this, StreetAddress__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long NewValidationView__m_validationInfo_0(long this) {
	return jr_str("Please contact the administrator.");
}
fn long NewValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NewValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NewValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

