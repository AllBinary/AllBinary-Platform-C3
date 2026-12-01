// jpackage views.generic.address.billing
// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
long ValidationView__sinit = 0;
fn long ValidationView__clinit() {
	if ((ValidationView__sinit != 0)) {
		return 0;
	}
	ValidationView__sinit = 1;
	BillingAddressesView__clinit();
	return 0;
}
fn long ValidationView__initFields(long this) {
	return 0;
}
fn long ValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	BillingAddressesView__init_1(this, l_transformInfoInterface);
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
	long l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((ValidationView__uget_streetAddresses(this) == 0)))) {
		return 0;
	}
	if (jt(jb((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1)))) {
		return 0;
	}
	return 1;
}
fn long ValidationView__m_validationInfo_0(long this) {
	return jr_str("No Billing Addresses to display.<br />");
}
fn long ValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ValidationView__m_getTransformInfoInterface_0(long this) {
	return BillingAddressesView__m_getTransformInfoInterface_0(this);
}

