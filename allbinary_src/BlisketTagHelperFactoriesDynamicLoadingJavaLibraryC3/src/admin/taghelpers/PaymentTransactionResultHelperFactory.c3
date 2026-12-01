// jpackage admin.taghelpers
// jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
long PaymentTransactionResultHelperFactory__sinit = 0;
long PaymentTransactionResultHelperFactory__sv_CLASSNAME = 0;
fn long PaymentTransactionResultHelperFactory__sget_CLASSNAME() {
	PaymentTransactionResultHelperFactory__clinit();
	return PaymentTransactionResultHelperFactory__sv_CLASSNAME;
}
fn long PaymentTransactionResultHelperFactory__sset_CLASSNAME(long v) {
	PaymentTransactionResultHelperFactory__clinit();
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = v;
	return v;
}
long PaymentTransactionResultHelperFactory__sv_FACTORYNAME = 0;
fn long PaymentTransactionResultHelperFactory__sget_FACTORYNAME() {
	PaymentTransactionResultHelperFactory__clinit();
	return PaymentTransactionResultHelperFactory__sv_FACTORYNAME;
}
fn long PaymentTransactionResultHelperFactory__sset_FACTORYNAME(long v) {
	PaymentTransactionResultHelperFactory__clinit();
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long PaymentTransactionResultHelperFactory__clinit() {
	if ((PaymentTransactionResultHelperFactory__sinit != 0)) {
		return 0;
	}
	PaymentTransactionResultHelperFactory__sinit = 1;
	Object__clinit();
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper");
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory");
	return 0;
}
fn long PaymentTransactionResultHelperFactory__initFields(long this) {
	return 0;
}
fn long PaymentTransactionResultHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionResultHelperFactory__initFields(this);
	return 0;
}
fn long PaymentTransactionResultHelperFactory__new_0() {
	PaymentTransactionResultHelperFactory__clinit();
	long this = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory);
	PaymentTransactionResultHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

