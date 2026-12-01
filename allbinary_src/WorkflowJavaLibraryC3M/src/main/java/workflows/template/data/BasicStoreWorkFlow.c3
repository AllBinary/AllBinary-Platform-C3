// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
long BasicStoreWorkFlow__sinit = 0;
fn long BasicStoreWorkFlow__clinit() {
	if ((BasicStoreWorkFlow__sinit != 0)) {
		return 0;
	}
	BasicStoreWorkFlow__sinit = 1;
	BasicWorkFlow__clinit();
	return 0;
}
fn long BasicStoreWorkFlow__initFields(long this) {
	return 0;
}
fn long BasicStoreWorkFlow__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreWorkFlow__initFields(this);
	return 0;
}
fn long BasicStoreWorkFlow__new_2(long p_propertiesHashMap, long p_pageContext) {
	BasicStoreWorkFlow__clinit();
	long this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
	BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicStoreWorkFlow__m_getStoreName_0(long this) {
	return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
}

