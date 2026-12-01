// jpackage org.allbinary.data.generator
// jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
// jfield PaymentGatewayIdGenerator IDFILE
long PaymentGatewayIdGenerator__sinit = 0;
fn long PaymentGatewayIdGenerator__clinit() {
	if ((PaymentGatewayIdGenerator__sinit != 0)) {
		return 0;
	}
	PaymentGatewayIdGenerator__sinit = 1;
	UniqueIdGenerator__clinit();
	return 0;
}
fn long PaymentGatewayIdGenerator__initFields(long this) {
	PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str("paymentgatewayId"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayIdGenerator__init_0(long this) {
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayIdGenerator__initFields(this);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentGatewayIdGenerator__new_0() {
	PaymentGatewayIdGenerator__clinit();
	long this = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator);
	PaymentGatewayIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

