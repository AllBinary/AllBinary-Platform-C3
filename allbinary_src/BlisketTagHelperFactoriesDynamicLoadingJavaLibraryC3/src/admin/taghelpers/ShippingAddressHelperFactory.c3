// jpackage admin.taghelpers
// jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
long ShippingAddressHelperFactory__sinit = 0;
long ShippingAddressHelperFactory__sv_CLASSNAME = 0;
fn long ShippingAddressHelperFactory__sget_CLASSNAME() {
	ShippingAddressHelperFactory__clinit();
	return ShippingAddressHelperFactory__sv_CLASSNAME;
}
fn long ShippingAddressHelperFactory__sset_CLASSNAME(long v) {
	ShippingAddressHelperFactory__clinit();
	ShippingAddressHelperFactory__sv_CLASSNAME = v;
	return v;
}
long ShippingAddressHelperFactory__sv_FACTORYNAME = 0;
fn long ShippingAddressHelperFactory__sget_FACTORYNAME() {
	ShippingAddressHelperFactory__clinit();
	return ShippingAddressHelperFactory__sv_FACTORYNAME;
}
fn long ShippingAddressHelperFactory__sset_FACTORYNAME(long v) {
	ShippingAddressHelperFactory__clinit();
	ShippingAddressHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long ShippingAddressHelperFactory__clinit() {
	if ((ShippingAddressHelperFactory__sinit != 0)) {
		return 0;
	}
	ShippingAddressHelperFactory__sinit = 1;
	Object__clinit();
	ShippingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingAddressHelper");
	ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str("ShippingAddressHelperFactory");
	return 0;
}
fn long ShippingAddressHelperFactory__initFields(long this) {
	return 0;
}
fn long ShippingAddressHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingAddressHelperFactory__initFields(this);
	return 0;
}
fn long ShippingAddressHelperFactory__new_0() {
	ShippingAddressHelperFactory__clinit();
	long this = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory);
	ShippingAddressHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingAddressHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

