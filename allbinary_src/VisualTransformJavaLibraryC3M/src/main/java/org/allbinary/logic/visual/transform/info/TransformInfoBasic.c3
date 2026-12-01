// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
long TransformInfoBasic__sinit = 0;
fn long TransformInfoBasic__clinit() {
	if ((TransformInfoBasic__sinit != 0)) {
		return 0;
	}
	TransformInfoBasic__sinit = 1;
	AbContext__clinit();
	return 0;
}
fn long TransformInfoBasic__initFields(long this) {
	return 0;
}
fn long TransformInfoBasic__init_3(long this, long p_storeFrontInterface, long p_propertiesHashMap, long p_pageContext) {
	long l_storeFrontInterface = p_storeFrontInterface;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoBasic__initFields(this);
	TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface);
	return 0;
}
fn long TransformInfoBasic__new_3(long p_storeFrontInterface, long p_propertiesHashMap, long p_pageContext) {
	TransformInfoBasic__clinit();
	long this = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic);
	TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoBasic__m_getStoreName_0(long this) {
	return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this));
}
fn long TransformInfoBasic__m_log_0(long this) {
	return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this));
}
fn long TransformInfoBasic__m_override_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	return 0;
}
fn long TransformInfoBasic__m_getName_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getObjectFile_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getObject_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getObjectConfigInterface_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_setObjectConfigInterface_1__pO(long this, long p_transformInfoObjectConfigInterface) {
	long l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface;
	return 0;
}
fn long TransformInfoBasic__m_getTemplateFilePath_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getTemplateFile_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getTemplate_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getDataFilePath_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getDataFile_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getDataDocument_0(long this) {
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoBasic__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setObjectFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setObject_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	return 0;
}
fn long TransformInfoBasic__m_setObjectConfigFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setTemplateFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setTemplate_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setDataFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setData_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long TransformInfoBasic__m_setChild_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_isChild_0(long this) {
	return 1;
}
fn long TransformInfoBasic__m_getImportUriPath_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_setImportUriPath_1__pS(long this, long p_importUriPath) {
	long l_importUriPath = p_importUriPath;
	return 0;
}
fn long TransformInfoBasic__m_getKey_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_toVector_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_toHashMap_0(long this) {
	return 0;
}
fn long TransformInfoBasic__m_getWeblisketSession_0(long this) {
	return AbContext__m_getWeblisketSession_0(this);
}
fn long TransformInfoBasic__m_getPageContext_0(long this) {
	return AbContext__m_getPageContext_0(this);
}
fn long TransformInfoBasic__m_getPropertiesHashMap_0(long this) {
	return AbContext__m_getPropertiesHashMap_0(this);
}

