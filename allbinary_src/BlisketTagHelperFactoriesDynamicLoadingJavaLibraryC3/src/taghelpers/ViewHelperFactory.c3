// jpackage taghelpers
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
long ViewHelperFactory__sinit = 0;
long ViewHelperFactory__sv_CLASSNAME = 0;
fn long ViewHelperFactory__sget_CLASSNAME() {
	ViewHelperFactory__clinit();
	return ViewHelperFactory__sv_CLASSNAME;
}
fn long ViewHelperFactory__sset_CLASSNAME(long v) {
	ViewHelperFactory__clinit();
	ViewHelperFactory__sv_CLASSNAME = v;
	return v;
}
long ViewHelperFactory__sv_FACTORYNAME = 0;
fn long ViewHelperFactory__sget_FACTORYNAME() {
	ViewHelperFactory__clinit();
	return ViewHelperFactory__sv_FACTORYNAME;
}
fn long ViewHelperFactory__sset_FACTORYNAME(long v) {
	ViewHelperFactory__clinit();
	ViewHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long ViewHelperFactory__clinit() {
	if ((ViewHelperFactory__sinit != 0)) {
		return 0;
	}
	ViewHelperFactory__sinit = 1;
	Object__clinit();
	ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper");
	ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory");
	return 0;
}
fn long ViewHelperFactory__initFields(long this) {
	return 0;
}
fn long ViewHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewHelperFactory__initFields(this);
	return 0;
}
fn long ViewHelperFactory__new_0() {
	ViewHelperFactory__clinit();
	long this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory);
	ViewHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewHelperFactory__m_getInstance_2__pOO(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
}

