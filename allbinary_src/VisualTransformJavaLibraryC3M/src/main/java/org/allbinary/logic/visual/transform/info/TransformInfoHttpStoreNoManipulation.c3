// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
long TransformInfoHttpStoreNoManipulation__sinit = 0;
fn long TransformInfoHttpStoreNoManipulation__clinit() {
	if ((TransformInfoHttpStoreNoManipulation__sinit != 0)) {
		return 0;
	}
	TransformInfoHttpStoreNoManipulation__sinit = 1;
	TransformInfoHttpStore__clinit();
	return 0;
}
fn long TransformInfoHttpStoreNoManipulation__initFields(long this) {
	return 0;
}
fn long TransformInfoHttpStoreNoManipulation__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpStoreNoManipulation__initFields(this);
	return 0;
}
fn long TransformInfoHttpStoreNoManipulation__new_2(long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpStoreNoManipulation__clinit();
	long this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
	TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	jm_setObjectConfigFileName_1__hS(this, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(long this, long p_value) {
	long l_value = p_value;
	jthrow(Exception__new_1(jr_str("Should not set from config")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

