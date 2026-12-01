// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
long TransformInfoHttpContext__sinit = 0;
fn long TransformInfoHttpContext__clinit() {
	if ((TransformInfoHttpContext__sinit != 0)) {
		return 0;
	}
	TransformInfoHttpContext__sinit = 1;
	TransformInfoHttp__clinit();
	return 0;
}
fn long TransformInfoHttpContext__initFields(long this) {
	TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpContext__init_3(long this, long p_databaseHashMap, long p_propertiesHashMap, long p_pageContext) {
	long l_databaseHashMap = p_databaseHashMap;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpContext__initFields(this);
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
		jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpContext__new_3(long p_databaseHashMap, long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpContext__clinit();
	long this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
	TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpContext__init_2(long this, long p_propertiesHashMap, long p_pageContext) {
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoHttpContext__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoHttpContext__new_2(long p_propertiesHashMap, long p_pageContext) {
	TransformInfoHttpContext__clinit();
	long this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
	TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoHttpContext__m_getPath_0(long this) {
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
	jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long TransformInfoHttpContext__m_getTemplateFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
}
fn long TransformInfoHttpContext__m_getObjectConfigFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
}
fn long TransformInfoHttpContext__m_getDataFilePath_0(long this) {
	return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
}

