// jpackage views.generic.address.shipping
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
long ValidationView__sinit = 0;
fn long ValidationView__clinit() {
	if ((ValidationView__sinit != 0)) {
		return 0;
	}
	ValidationView__sinit = 1;
	ShippingAddressesView__clinit();
	return 0;
}
fn long ValidationView__initFields(long this) {
	return 0;
}
fn long ValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	ShippingAddressesView__init_1(this, l_transformInfoInterface);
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
	long l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((ValidationView__uget_streetAddressList(this) == 0)))) {
		return 0;
	}
	long l_size = jm_size_0(ValidationView__uget_streetAddressList(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72273 = true;
		while (true) {
			if ((!jfirst_N72273)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72273 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_isValid_0(l_streetAddress) == 0)))) {
				jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1)))) {
		return 0;
	}
	return 1;
}
fn long ValidationView__m_validationInfo_0(long this) {
	return jr_str("No Shipping Addresses to display.<br />");
}
fn long ValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long ValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long ValidationView__m_getTransformInfoInterface_0(long this) {
	return ShippingAddressesView__m_getTransformInfoInterface_0(this);
}

