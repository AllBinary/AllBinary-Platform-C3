// jpackage admin.taghelpers
// jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
long PaymentHelperFactory__sinit = 0;
long PaymentHelperFactory__sv_CLASSNAME = 0;
fn long PaymentHelperFactory__sget_CLASSNAME() {
	PaymentHelperFactory__clinit();
	return PaymentHelperFactory__sv_CLASSNAME;
}
fn long PaymentHelperFactory__sset_CLASSNAME(long v) {
	PaymentHelperFactory__clinit();
	PaymentHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PaymentHelperFactory__sv_FACTORYNAME = 0;
fn long PaymentHelperFactory__sget_FACTORYNAME() {
	PaymentHelperFactory__clinit();
	return PaymentHelperFactory__sv_FACTORYNAME;
}
fn long PaymentHelperFactory__sset_FACTORYNAME(long v) {
	PaymentHelperFactory__clinit();
	PaymentHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PaymentHelperFactory__clinit() {
	if ((PaymentHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentHelperFactory__sinit = 1;
	Object__clinit();
	PaymentHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentHelper");
	PaymentHelperFactory__sv_FACTORYNAME = jr_str("PaymentHelperFactory");
	return 0;
}
fn long PaymentHelperFactory__initFields(long this) {
	return 0;
}
fn long PaymentHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentHelperFactory__initFields(this);
	return 0;
}
fn long PaymentHelperFactory__new_0() {
	PaymentHelperFactory__clinit();
	long this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
	PaymentHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

