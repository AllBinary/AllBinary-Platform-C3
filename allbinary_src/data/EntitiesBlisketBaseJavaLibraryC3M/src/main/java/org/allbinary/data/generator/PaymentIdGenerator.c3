// jpackage org.allbinary.data.generator
// jclass PaymentIdGenerator extends UniqueIdGenerator
// jfield PaymentIdGenerator IDFILE
long PaymentIdGenerator__sinit = 0;
fn long PaymentIdGenerator__clinit() {
	if ((PaymentIdGenerator__sinit != 0)) {
		return 0;
	}
	PaymentIdGenerator__sinit = 1;
	UniqueIdGenerator__clinit();
	return 0;
}
fn long PaymentIdGenerator__initFields(long this) {
	PaymentIdGenerator__uset_IDFILE(this, jr_str("paymentId"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentIdGenerator__init_0(long this) {
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentIdGenerator__initFields(this);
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
	jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentIdGenerator__new_0() {
	PaymentIdGenerator__clinit();
	long this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator);
	PaymentIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

