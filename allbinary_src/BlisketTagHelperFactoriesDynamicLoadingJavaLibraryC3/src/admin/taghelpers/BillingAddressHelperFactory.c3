// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
long BillingAddressHelperFactory__sinit = 0;
long BillingAddressHelperFactory__sv_CLASSNAME = 0;
fn long BillingAddressHelperFactory__sget_CLASSNAME() {
	BillingAddressHelperFactory__clinit();
	return BillingAddressHelperFactory__sv_CLASSNAME;
}
fn long BillingAddressHelperFactory__sset_CLASSNAME(long v) {
	BillingAddressHelperFactory__clinit();
	BillingAddressHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BillingAddressHelperFactory__sv_FACTORYNAME = 0;
fn long BillingAddressHelperFactory__sget_FACTORYNAME() {
	BillingAddressHelperFactory__clinit();
	return BillingAddressHelperFactory__sv_FACTORYNAME;
}
fn long BillingAddressHelperFactory__sset_FACTORYNAME(long v) {
	BillingAddressHelperFactory__clinit();
	BillingAddressHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BillingAddressHelperFactory__clinit() {
	if ((BillingAddressHelperFactory__sinit != 0)) {
		return 0;
	}
	BillingAddressHelperFactory__sinit = 1;
	Object__clinit();
	BillingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BillingAddressHelper");
	BillingAddressHelperFactory__sv_FACTORYNAME = jr_str("BillingAddressHelperFactory");
	return 0;
}
fn long BillingAddressHelperFactory__initFields(long this) {
	return 0;
}
fn long BillingAddressHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BillingAddressHelperFactory__initFields(this);
	return 0;
}
fn long BillingAddressHelperFactory__new_0() {
	BillingAddressHelperFactory__clinit();
	long this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
	BillingAddressHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BillingAddressHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

