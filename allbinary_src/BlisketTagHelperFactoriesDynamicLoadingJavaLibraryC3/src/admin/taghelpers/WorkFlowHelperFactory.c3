// jpackage admin.taghelpers
// jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
long WorkFlowHelperFactory__sinit = 0;
long WorkFlowHelperFactory__sv_CLASSNAME = 0;
fn long WorkFlowHelperFactory__sget_CLASSNAME() {
	WorkFlowHelperFactory__clinit();
	return WorkFlowHelperFactory__sv_CLASSNAME;
}
fn long WorkFlowHelperFactory__sset_CLASSNAME(long v) {
	WorkFlowHelperFactory__clinit();
	WorkFlowHelperFactory__sv_CLASSNAME = v;
	return v;
}
long WorkFlowHelperFactory__sv_FACTORYNAME = 0;
fn long WorkFlowHelperFactory__sget_FACTORYNAME() {
	WorkFlowHelperFactory__clinit();
	return WorkFlowHelperFactory__sv_FACTORYNAME;
}
fn long WorkFlowHelperFactory__sset_FACTORYNAME(long v) {
	WorkFlowHelperFactory__clinit();
	WorkFlowHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long WorkFlowHelperFactory__clinit() {
	if ((WorkFlowHelperFactory__sinit != 0)) {
		return 0;
	}
	WorkFlowHelperFactory__sinit = 1;
	Object__clinit();
	WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper");
	WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory");
	return 0;
}
fn long WorkFlowHelperFactory__initFields(long this) {
	return 0;
}
fn long WorkFlowHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowHelperFactory__initFields(this);
	return 0;
}
fn long WorkFlowHelperFactory__new_0() {
	WorkFlowHelperFactory__clinit();
	long this = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory);
	WorkFlowHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

