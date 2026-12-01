// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeOneData extends Object
long EchoResponseTypeOneData__sinit = 0;
long EchoResponseTypeOneData__sv_NAME = 0;
fn long EchoResponseTypeOneData__sget_NAME() {
	EchoResponseTypeOneData__clinit();
	return EchoResponseTypeOneData__sv_NAME;
}
fn long EchoResponseTypeOneData__sset_NAME(long v) {
	EchoResponseTypeOneData__clinit();
	EchoResponseTypeOneData__sv_NAME = v;
	return v;
}
fn long EchoResponseTypeOneData__clinit() {
	if ((EchoResponseTypeOneData__sinit != 0)) {
		return 0;
	}
	EchoResponseTypeOneData__sinit = 1;
	Object__clinit();
	EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1");
	return 0;
}
fn long EchoResponseTypeOneData__initFields(long this) {
	return 0;
}
fn long EchoResponseTypeOneData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EchoResponseTypeOneData__initFields(this);
	return 0;
}
fn long EchoResponseTypeOneData__new_0() {
	EchoResponseTypeOneData__clinit();
	long this = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
	EchoResponseTypeOneData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

