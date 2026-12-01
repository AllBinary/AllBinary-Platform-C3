// jpackage admin.taghelpers
// jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long XmlOptionItemsRequestHelperFactory__sinit = 0;
long XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() {
	XmlOptionItemsRequestHelperFactory__clinit();
	return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	XmlOptionItemsRequestHelperFactory__clinit();
	XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() {
	XmlOptionItemsRequestHelperFactory__clinit();
	return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	XmlOptionItemsRequestHelperFactory__clinit();
	XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long XmlOptionItemsRequestHelperFactory__clinit() {
	if ((XmlOptionItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsRequestHelper");
	XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory");
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long XmlOptionItemsRequestHelperFactory__new_0() {
	XmlOptionItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory);
	XmlOptionItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

