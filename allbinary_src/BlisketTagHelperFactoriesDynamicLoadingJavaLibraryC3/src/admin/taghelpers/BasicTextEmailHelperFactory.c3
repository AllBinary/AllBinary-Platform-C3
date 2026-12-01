// jpackage admin.taghelpers
// jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
long BasicTextEmailHelperFactory__sinit = 0;
long BasicTextEmailHelperFactory__sv_CLASSNAME = 0;
fn long BasicTextEmailHelperFactory__sget_CLASSNAME() {
	BasicTextEmailHelperFactory__clinit();
	return BasicTextEmailHelperFactory__sv_CLASSNAME;
}
fn long BasicTextEmailHelperFactory__sset_CLASSNAME(long v) {
	BasicTextEmailHelperFactory__clinit();
	BasicTextEmailHelperFactory__sv_CLASSNAME = v;
	return v;
}
long BasicTextEmailHelperFactory__sv_FACTORYNAME = 0;
fn long BasicTextEmailHelperFactory__sget_FACTORYNAME() {
	BasicTextEmailHelperFactory__clinit();
	return BasicTextEmailHelperFactory__sv_FACTORYNAME;
}
fn long BasicTextEmailHelperFactory__sset_FACTORYNAME(long v) {
	BasicTextEmailHelperFactory__clinit();
	BasicTextEmailHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long BasicTextEmailHelperFactory__clinit() {
	if ((BasicTextEmailHelperFactory__sinit != 0)) {
		return 0;
	}
	BasicTextEmailHelperFactory__sinit = 1;
	Object__clinit();
	BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicTextEmailHelper");
	BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str("BasicTextEmailHelperFactory");
	return 0;
}
fn long BasicTextEmailHelperFactory__initFields(long this) {
	return 0;
}
fn long BasicTextEmailHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicTextEmailHelperFactory__initFields(this);
	return 0;
}
fn long BasicTextEmailHelperFactory__new_0() {
	BasicTextEmailHelperFactory__clinit();
	long this = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory);
	BasicTextEmailHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicTextEmailHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

