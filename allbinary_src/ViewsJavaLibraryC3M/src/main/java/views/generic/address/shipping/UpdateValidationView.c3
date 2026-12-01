// jpackage views.generic.address.shipping
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
long UpdateValidationView__sinit = 0;
fn long UpdateValidationView__clinit() {
	if ((UpdateValidationView__sinit != 0)) {
		return 0;
	}
	UpdateValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long UpdateValidationView__initFields(long this) {
	return 0;
}
fn long UpdateValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UpdateValidationView__initFields(this);
	return 0;
}
fn long UpdateValidationView__new_1(long p_transformInfoInterface) {
	UpdateValidationView__clinit();
	long this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
	UpdateValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UpdateValidationView__m_isValid_0(long this) {
	UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == 0)))) {
		return 0;
	}
	return jm_isValid_0(UpdateValidationView__uget_streetAddress(this));
}
fn long UpdateValidationView__m_validationInfo_0(long this) {
	return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this));
}
fn long UpdateValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long UpdateValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long UpdateValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

