// jpackage admin.taghelpers
// jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
long PaymentProcessHelperFactory__sinit = 0;
long PaymentProcessHelperFactory__sv_CLASSNAME = 0;
fn long PaymentProcessHelperFactory__sget_CLASSNAME() {
	PaymentProcessHelperFactory__clinit();
	return PaymentProcessHelperFactory__sv_CLASSNAME;
}
fn long PaymentProcessHelperFactory__sset_CLASSNAME(long v) {
	PaymentProcessHelperFactory__clinit();
	PaymentProcessHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PaymentProcessHelperFactory__sv_FACTORYNAME = 0;
fn long PaymentProcessHelperFactory__sget_FACTORYNAME() {
	PaymentProcessHelperFactory__clinit();
	return PaymentProcessHelperFactory__sv_FACTORYNAME;
}
fn long PaymentProcessHelperFactory__sset_FACTORYNAME(long v) {
	PaymentProcessHelperFactory__clinit();
	PaymentProcessHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PaymentProcessHelperFactory__clinit() {
	if ((PaymentProcessHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentProcessHelperFactory__sinit = 1;
	Object__clinit();
	PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper");
	PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory");
	return 0;
}
fn long PaymentProcessHelperFactory__initFields(long this) {
	return 0;
}
fn long PaymentProcessHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentProcessHelperFactory__initFields(this);
	return 0;
}
fn long PaymentProcessHelperFactory__new_0() {
	PaymentProcessHelperFactory__clinit();
	long this = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory);
	PaymentProcessHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentProcessHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

