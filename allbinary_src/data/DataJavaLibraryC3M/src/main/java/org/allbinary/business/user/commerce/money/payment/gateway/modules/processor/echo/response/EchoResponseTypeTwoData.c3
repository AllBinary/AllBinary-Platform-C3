// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeTwoData extends Object
long EchoResponseTypeTwoData__sinit = 0;
long EchoResponseTypeTwoData__sv_NAME = 0;
fn long EchoResponseTypeTwoData__sget_NAME() {
	EchoResponseTypeTwoData__clinit();
	return EchoResponseTypeTwoData__sv_NAME;
}
fn long EchoResponseTypeTwoData__sset_NAME(long v) {
	EchoResponseTypeTwoData__clinit();
	EchoResponseTypeTwoData__sv_NAME = v;
	return v;
}
fn long EchoResponseTypeTwoData__clinit() {
	if ((EchoResponseTypeTwoData__sinit != 0)) {
		return 0;
	}
	EchoResponseTypeTwoData__sinit = 1;
	Object__clinit();
	EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2");
	return 0;
}
fn long EchoResponseTypeTwoData__initFields(long this) {
	return 0;
}
fn long EchoResponseTypeTwoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EchoResponseTypeTwoData__initFields(this);
	return 0;
}
fn long EchoResponseTypeTwoData__new_0() {
	EchoResponseTypeTwoData__clinit();
	long this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
	EchoResponseTypeTwoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

