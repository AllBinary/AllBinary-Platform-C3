// jpackage admin.taghelpers
// jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
long InitHelperFactory__sinit = 0;
long InitHelperFactory__sv_CLASSNAME = 0;
fn long InitHelperFactory__sget_CLASSNAME() {
	InitHelperFactory__clinit();
	return InitHelperFactory__sv_CLASSNAME;
}
fn long InitHelperFactory__sset_CLASSNAME(long v) {
	InitHelperFactory__clinit();
	InitHelperFactory__sv_CLASSNAME = v;
	return v;
}
long InitHelperFactory__sv_FACTORYNAME = 0;
fn long InitHelperFactory__sget_FACTORYNAME() {
	InitHelperFactory__clinit();
	return InitHelperFactory__sv_FACTORYNAME;
}
fn long InitHelperFactory__sset_FACTORYNAME(long v) {
	InitHelperFactory__clinit();
	InitHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long InitHelperFactory__clinit() {
	if ((InitHelperFactory__sinit != 0)) {
		return 0;
	}
	InitHelperFactory__sinit = 1;
	Object__clinit();
	InitHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InitHelper");
	InitHelperFactory__sv_FACTORYNAME = jr_str("InitHelperFactory");
	return 0;
}
fn long InitHelperFactory__initFields(long this) {
	return 0;
}
fn long InitHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitHelperFactory__initFields(this);
	return 0;
}
fn long InitHelperFactory__new_0() {
	InitHelperFactory__clinit();
	long this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
	InitHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

