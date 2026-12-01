// jpackage admin.taghelpers
// jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
long ShippingHelperFactory__sinit = 0;
long ShippingHelperFactory__sv_CLASSNAME = 0;
fn long ShippingHelperFactory__sget_CLASSNAME() {
	ShippingHelperFactory__clinit();
	return ShippingHelperFactory__sv_CLASSNAME;
}
fn long ShippingHelperFactory__sset_CLASSNAME(long v) {
	ShippingHelperFactory__clinit();
	ShippingHelperFactory__sv_CLASSNAME = v;
	return v;
}
long ShippingHelperFactory__sv_FACTORYNAME = 0;
fn long ShippingHelperFactory__sget_FACTORYNAME() {
	ShippingHelperFactory__clinit();
	return ShippingHelperFactory__sv_FACTORYNAME;
}
fn long ShippingHelperFactory__sset_FACTORYNAME(long v) {
	ShippingHelperFactory__clinit();
	ShippingHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long ShippingHelperFactory__clinit() {
	if ((ShippingHelperFactory__sinit != 0)) {
		return 0;
	}
	ShippingHelperFactory__sinit = 1;
	Object__clinit();
	ShippingHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingHelper");
	ShippingHelperFactory__sv_FACTORYNAME = jr_str("ShippingHelperFactory");
	return 0;
}
fn long ShippingHelperFactory__initFields(long this) {
	return 0;
}
fn long ShippingHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingHelperFactory__initFields(this);
	return 0;
}
fn long ShippingHelperFactory__new_0() {
	ShippingHelperFactory__clinit();
	long this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory);
	ShippingHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

