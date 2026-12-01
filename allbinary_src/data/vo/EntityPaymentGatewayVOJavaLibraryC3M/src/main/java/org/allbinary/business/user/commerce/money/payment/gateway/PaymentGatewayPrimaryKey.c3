// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
long PaymentGatewayPrimaryKey__sinit = 0;
fn long PaymentGatewayPrimaryKey__clinit() {
	if ((PaymentGatewayPrimaryKey__sinit != 0)) {
		return 0;
	}
	PaymentGatewayPrimaryKey__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PaymentGatewayPrimaryKey__initFields(long this) {
	return 0;
}
fn long PaymentGatewayPrimaryKey__init_2(long this, long p_storeName, long p_gatewayName) {
	long l_storeName = p_storeName;
	long l_gatewayName = p_gatewayName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayPrimaryKey__initFields(this);
	jm_setStoreName_1__hS(this, l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setName_1__hS(this, l_gatewayName);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayPrimaryKey__new_2(long p_storeName, long p_gatewayName) {
	PaymentGatewayPrimaryKey__clinit();
	long this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey);
	PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayPrimaryKey__m_getStoreName_0(long this) {
	return PaymentGatewayPrimaryKey__uget_storeName(this);
}
fn long PaymentGatewayPrimaryKey__m_setStoreName_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName);
	return 0;
}
fn long PaymentGatewayPrimaryKey__m_getName_0(long this) {
	return PaymentGatewayPrimaryKey__uget_name(this);
}
fn long PaymentGatewayPrimaryKey__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	PaymentGatewayPrimaryKey__uset_name(this, l_name);
	return 0;
}
fn long PaymentGatewayPrimaryKey__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGatewayPrimaryKey")));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("StoreFront")));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" ="));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str("PaymentGateway")));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("="));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

