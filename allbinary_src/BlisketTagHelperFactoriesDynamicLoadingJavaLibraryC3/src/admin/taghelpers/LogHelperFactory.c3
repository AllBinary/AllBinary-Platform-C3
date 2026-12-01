// jpackage admin.taghelpers
// jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
long LogHelperFactory__sinit = 0;
long LogHelperFactory__sv_CLASSNAME = 0;
fn long LogHelperFactory__sget_CLASSNAME() {
	LogHelperFactory__clinit();
	return LogHelperFactory__sv_CLASSNAME;
}
fn long LogHelperFactory__sset_CLASSNAME(long v) {
	LogHelperFactory__clinit();
	LogHelperFactory__sv_CLASSNAME = v;
	return v;
}
long LogHelperFactory__sv_FACTORYNAME = 0;
fn long LogHelperFactory__sget_FACTORYNAME() {
	LogHelperFactory__clinit();
	return LogHelperFactory__sv_FACTORYNAME;
}
fn long LogHelperFactory__sset_FACTORYNAME(long v) {
	LogHelperFactory__clinit();
	LogHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long LogHelperFactory__clinit() {
	if ((LogHelperFactory__sinit != 0)) {
		return 0;
	}
	LogHelperFactory__sinit = 1;
	Object__clinit();
	LogHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.LogHelper");
	LogHelperFactory__sv_FACTORYNAME = jr_str("LogelperFactory");
	return 0;
}
fn long LogHelperFactory__initFields(long this) {
	return 0;
}
fn long LogHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogHelperFactory__initFields(this);
	return 0;
}
fn long LogHelperFactory__new_0() {
	LogHelperFactory__clinit();
	long this = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory);
	LogHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

