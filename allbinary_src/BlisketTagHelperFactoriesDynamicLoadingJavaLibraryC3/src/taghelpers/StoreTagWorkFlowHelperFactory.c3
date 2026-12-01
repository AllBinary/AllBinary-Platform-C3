// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
long StoreTagWorkFlowHelperFactory__sinit = 0;
long StoreTagWorkFlowHelperFactory__sv_CLASSNAME = 0;
fn long StoreTagWorkFlowHelperFactory__sget_CLASSNAME() {
	StoreTagWorkFlowHelperFactory__clinit();
	return StoreTagWorkFlowHelperFactory__sv_CLASSNAME;
}
fn long StoreTagWorkFlowHelperFactory__sset_CLASSNAME(long v) {
	StoreTagWorkFlowHelperFactory__clinit();
	StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v;
	return v;
}
long StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = 0;
fn long StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() {
	StoreTagWorkFlowHelperFactory__clinit();
	return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME;
}
fn long StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(long v) {
	StoreTagWorkFlowHelperFactory__clinit();
	StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long StoreTagWorkFlowHelperFactory__clinit() {
	if ((StoreTagWorkFlowHelperFactory__sinit != 0)) {
		return 0;
	}
	StoreTagWorkFlowHelperFactory__sinit = 1;
	Object__clinit();
	StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper");
	StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory");
	return 0;
}
fn long StoreTagWorkFlowHelperFactory__initFields(long this) {
	return 0;
}
fn long StoreTagWorkFlowHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreTagWorkFlowHelperFactory__initFields(this);
	return 0;
}
fn long StoreTagWorkFlowHelperFactory__new_0() {
	StoreTagWorkFlowHelperFactory__clinit();
	long this = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
	StoreTagWorkFlowHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
}

