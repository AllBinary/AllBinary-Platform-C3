// jpackage admin.taghelpers
// jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
long PaymentTransactionHelperFactory__sinit = 0;
long PaymentTransactionHelperFactory__sv_CLASSNAME = 0;
fn long PaymentTransactionHelperFactory__sget_CLASSNAME() {
	PaymentTransactionHelperFactory__clinit();
	return PaymentTransactionHelperFactory__sv_CLASSNAME;
}
fn long PaymentTransactionHelperFactory__sset_CLASSNAME(long v) {
	PaymentTransactionHelperFactory__clinit();
	PaymentTransactionHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PaymentTransactionHelperFactory__sv_FACTORYNAME = 0;
fn long PaymentTransactionHelperFactory__sget_FACTORYNAME() {
	PaymentTransactionHelperFactory__clinit();
	return PaymentTransactionHelperFactory__sv_FACTORYNAME;
}
fn long PaymentTransactionHelperFactory__sset_FACTORYNAME(long v) {
	PaymentTransactionHelperFactory__clinit();
	PaymentTransactionHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PaymentTransactionHelperFactory__clinit() {
	if ((PaymentTransactionHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentTransactionHelperFactory__sinit = 1;
	Object__clinit();
	PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionHelper");
	PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionFactory");
	return 0;
}
fn long PaymentTransactionHelperFactory__initFields(long this) {
	return 0;
}
fn long PaymentTransactionHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionHelperFactory__initFields(this);
	return 0;
}
fn long PaymentTransactionHelperFactory__new_0() {
	PaymentTransactionHelperFactory__clinit();
	long this = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory);
	PaymentTransactionHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionHelperFactory__uget_FACTORYNAME(this), PaymentTransactionHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

