// jpackage admin.taghelpers
// jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
long WorkFlowRequestHelperFactory__sinit = 0;
long WorkFlowRequestHelperFactory__sv_CLASSNAME = 0;
fn long WorkFlowRequestHelperFactory__sget_CLASSNAME() {
	WorkFlowRequestHelperFactory__clinit();
	return WorkFlowRequestHelperFactory__sv_CLASSNAME;
}
fn long WorkFlowRequestHelperFactory__sset_CLASSNAME(long v) {
	WorkFlowRequestHelperFactory__clinit();
	WorkFlowRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long WorkFlowRequestHelperFactory__sv_FACTORYNAME = 0;
fn long WorkFlowRequestHelperFactory__sget_FACTORYNAME() {
	WorkFlowRequestHelperFactory__clinit();
	return WorkFlowRequestHelperFactory__sv_FACTORYNAME;
}
fn long WorkFlowRequestHelperFactory__sset_FACTORYNAME(long v) {
	WorkFlowRequestHelperFactory__clinit();
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long WorkFlowRequestHelperFactory__clinit() {
	if ((WorkFlowRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	WorkFlowRequestHelperFactory__sinit = 1;
	Object__clinit();
	WorkFlowRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper");
	WorkFlowRequestHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory");
	return 0;
}
fn long WorkFlowRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long WorkFlowRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowRequestHelperFactory__initFields(this);
	return 0;
}
fn long WorkFlowRequestHelperFactory__new_0() {
	WorkFlowRequestHelperFactory__clinit();
	long this = jnew(jcid_WorkFlowRequestHelperFactory, jsize_WorkFlowRequestHelperFactory);
	WorkFlowRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(WorkFlowRequestHelperFactory__uget_FACTORYNAME(this), WorkFlowRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

