// jpackage admin.taghelpers
// jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
long XmlOptionItemsHelperFactory__sinit = 0;
long XmlOptionItemsHelperFactory__sv_CLASSNAME = 0;
fn long XmlOptionItemsHelperFactory__sget_CLASSNAME() {
	XmlOptionItemsHelperFactory__clinit();
	return XmlOptionItemsHelperFactory__sv_CLASSNAME;
}
fn long XmlOptionItemsHelperFactory__sset_CLASSNAME(long v) {
	XmlOptionItemsHelperFactory__clinit();
	XmlOptionItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long XmlOptionItemsHelperFactory__sv_FACTORYNAME = 0;
fn long XmlOptionItemsHelperFactory__sget_FACTORYNAME() {
	XmlOptionItemsHelperFactory__clinit();
	return XmlOptionItemsHelperFactory__sv_FACTORYNAME;
}
fn long XmlOptionItemsHelperFactory__sset_FACTORYNAME(long v) {
	XmlOptionItemsHelperFactory__clinit();
	XmlOptionItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long XmlOptionItemsHelperFactory__clinit() {
	if ((XmlOptionItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	XmlOptionItemsHelperFactory__sinit = 1;
	Object__clinit();
	XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper");
	XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory");
	return 0;
}
fn long XmlOptionItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long XmlOptionItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XmlOptionItemsHelperFactory__initFields(this);
	return 0;
}
fn long XmlOptionItemsHelperFactory__new_0() {
	XmlOptionItemsHelperFactory__clinit();
	long this = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory);
	XmlOptionItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long XmlOptionItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

