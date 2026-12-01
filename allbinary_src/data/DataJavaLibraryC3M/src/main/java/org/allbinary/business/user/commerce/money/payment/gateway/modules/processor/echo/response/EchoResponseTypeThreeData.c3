// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
// jclass EchoResponseTypeThreeData extends Object
long EchoResponseTypeThreeData__sinit = 0;
long EchoResponseTypeThreeData__sv_NAME = 0;
fn long EchoResponseTypeThreeData__sget_NAME() {
	EchoResponseTypeThreeData__clinit();
	return EchoResponseTypeThreeData__sv_NAME;
}
fn long EchoResponseTypeThreeData__sset_NAME(long v) {
	EchoResponseTypeThreeData__clinit();
	EchoResponseTypeThreeData__sv_NAME = v;
	return v;
}
fn long EchoResponseTypeThreeData__clinit() {
	if ((EchoResponseTypeThreeData__sinit != 0)) {
		return 0;
	}
	EchoResponseTypeThreeData__sinit = 1;
	Object__clinit();
	EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3");
	return 0;
}
fn long EchoResponseTypeThreeData__initFields(long this) {
	return 0;
}
fn long EchoResponseTypeThreeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EchoResponseTypeThreeData__initFields(this);
	return 0;
}
fn long EchoResponseTypeThreeData__new_0() {
	EchoResponseTypeThreeData__clinit();
	long this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
	EchoResponseTypeThreeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

