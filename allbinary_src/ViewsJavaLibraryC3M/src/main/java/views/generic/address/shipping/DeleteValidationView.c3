// jpackage views.generic.address.shipping
// jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield DeleteValidationView value
long DeleteValidationView__sinit = 0;
fn long DeleteValidationView__clinit() {
	if ((DeleteValidationView__sinit != 0)) {
		return 0;
	}
	DeleteValidationView__sinit = 1;
	ShippingAddressView__clinit();
	return 0;
}
fn long DeleteValidationView__initFields(long this) {
	return 0;
}
fn long DeleteValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationView__initFields(this);
	long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteValidationView__new_1(long p_transformInfoInterface) {
	DeleteValidationView__clinit();
	long this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
	DeleteValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DeleteValidationView__m_isValid_0(long this) {
	if (jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0)))) {
		return 0;
	}
	long l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((DeleteValidationView__uget_streetAddress(this) == 0)))) {
		return 0;
	}
	return jm_isValid_0(DeleteValidationView__uget_streetAddress(this));
}
fn long DeleteValidationView__m_validationInfo_0(long this) {
	return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this));
}
fn long DeleteValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long DeleteValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long DeleteValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressView__m_getTransformInfoInterface_0(this);
}

