// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
long TransformInfoHttpStoreFactory__sinit = 0;
long TransformInfoHttpStoreFactory__sv_instance = 0;
fn long TransformInfoHttpStoreFactory__sget_instance() {
	TransformInfoHttpStoreFactory__clinit();
	return TransformInfoHttpStoreFactory__sv_instance;
}
fn long TransformInfoHttpStoreFactory__sset_instance(long v) {
	TransformInfoHttpStoreFactory__clinit();
	TransformInfoHttpStoreFactory__sv_instance = v;
	return v;
}
fn long TransformInfoHttpStoreFactory__clinit() {
	if ((TransformInfoHttpStoreFactory__sinit != 0)) {
		return 0;
	}
	TransformInfoHttpStoreFactory__sinit = 1;
	Object__clinit();
	TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0();
	return 0;
}
fn long TransformInfoHttpStoreFactory__initFields(long this) {
	return 0;
}
fn long TransformInfoHttpStoreFactory__s_getInstance_0() {
	TransformInfoHttpStoreFactory__clinit();
	return TransformInfoHttpStoreFactory__sget_instance();
}
fn long TransformInfoHttpStoreFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpStoreFactory__initFields(this);
	return 0;
}
fn long TransformInfoHttpStoreFactory__new_0() {
	TransformInfoHttpStoreFactory__clinit();
	long this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
	TransformInfoHttpStoreFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(long this, long p_databaseHashMap, long p_propertiesHashMap, long p_pageContext) {
	long l_databaseHashMap = p_databaseHashMap;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
}

