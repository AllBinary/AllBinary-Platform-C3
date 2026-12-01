// jpackage views.generic.address.shipping
// jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
long SelectValidationView__sinit = 0;
fn long SelectValidationView__clinit() {
	if ((SelectValidationView__sinit != 0)) {
		return 0;
	}
	SelectValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long SelectValidationView__initFields(long this) {
	return 0;
}
fn long SelectValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	SelectValidationView__initFields(this);
	return 0;
}
fn long SelectValidationView__new_1(long p_transformInfoInterface) {
	SelectValidationView__clinit();
	long this = jnew(jcid_SelectValidationView, jsize_SelectValidationView);
	SelectValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SelectValidationView__m_isValid_0(long this) {
	return 1;
}
fn long SelectValidationView__m_validationInfo_0(long this) {
	return MESSAGES__sget_CONTACTADMIN();
}
fn long SelectValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long SelectValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long SelectValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

