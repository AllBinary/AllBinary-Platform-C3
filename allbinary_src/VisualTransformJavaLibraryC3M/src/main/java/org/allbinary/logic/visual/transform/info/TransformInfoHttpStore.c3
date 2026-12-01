// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
long TransformInfoHttpStore__sinit = 0;
fn long TransformInfoHttpStore__clinit() {
	if ((TransformInfoHttpStore__sinit != 0)) {
		return 0;
	}
	TransformInfoHttpStore__sinit = 1;
	TransformInfoHttp__clinit();
	return 0;
}
fn long TransformInfoHttpStore__initFields(long this) {
	TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpStore__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpStore__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long TransformInfoHttpStore__new_2(long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpStore__clinit();
	long this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
	TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpStore__init_3(long this, long p_databaseHashMap, long p_propertiesHashMap, long p_pageContext) {
	long l_databaseHashMap = p_databaseHashMap;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpStore__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aProperties HashMap: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(HashMap, HashMap , PageContext)"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setStoreName_1__hO(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpStore__new_3(long p_databaseHashMap, long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpStore__clinit();
	long this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
	TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpStore__init_b_3(long this, long p_storeFrontInterface, long p_propertiesHashMap, long p_pageContext) {
	long l_storeFrontInterface = p_storeFrontInterface;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpStore__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpStore__new_b_3(long p_storeFrontInterface, long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpStore__clinit();
	long this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
	TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpStore__m_getPath_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long TransformInfoHttpStore__m_getTemplateFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
}
fn long TransformInfoHttpStore__m_getObjectConfigFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
}
fn long TransformInfoHttpStore__m_getDataFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
}
fn long TransformInfoHttpStore__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoHttp__m_setStoreName_1__hS(this, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpStore__m_getStoreName_0(long this) {
	return TransformInfoHttp__m_getStoreName_0(this);
}

