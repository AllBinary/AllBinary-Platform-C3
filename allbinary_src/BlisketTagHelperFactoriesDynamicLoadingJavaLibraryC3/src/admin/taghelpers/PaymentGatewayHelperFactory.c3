// jpackage admin.taghelpers
// jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
long PaymentGatewayHelperFactory__sinit = 0;
long PaymentGatewayHelperFactory__sv_CLASSNAME = 0;
fn long PaymentGatewayHelperFactory__sget_CLASSNAME() {
	PaymentGatewayHelperFactory__clinit();
	return PaymentGatewayHelperFactory__sv_CLASSNAME;
}
fn long PaymentGatewayHelperFactory__sset_CLASSNAME(long v) {
	PaymentGatewayHelperFactory__clinit();
	PaymentGatewayHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PaymentGatewayHelperFactory__sv_FACTORYNAME = 0;
fn long PaymentGatewayHelperFactory__sget_FACTORYNAME() {
	PaymentGatewayHelperFactory__clinit();
	return PaymentGatewayHelperFactory__sv_FACTORYNAME;
}
fn long PaymentGatewayHelperFactory__sset_FACTORYNAME(long v) {
	PaymentGatewayHelperFactory__clinit();
	PaymentGatewayHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PaymentGatewayHelperFactory__clinit() {
	if ((PaymentGatewayHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentGatewayHelperFactory__sinit = 1;
	Object__clinit();
	PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper");
	PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory");
	return 0;
}
fn long PaymentGatewayHelperFactory__initFields(long this) {
	return 0;
}
fn long PaymentGatewayHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentGatewayHelperFactory__initFields(this);
	return 0;
}
fn long PaymentGatewayHelperFactory__new_0() {
	PaymentGatewayHelperFactory__clinit();
	long this = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory);
	PaymentGatewayHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentGatewayHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

