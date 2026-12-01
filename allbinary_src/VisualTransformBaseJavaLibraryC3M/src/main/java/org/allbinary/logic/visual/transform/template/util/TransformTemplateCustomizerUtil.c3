// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
long TransformTemplateCustomizerUtil__sinit = 0;
long TransformTemplateCustomizerUtil__sv_instance = 0;
fn long TransformTemplateCustomizerUtil__sget_instance() {
	TransformTemplateCustomizerUtil__clinit();
	return TransformTemplateCustomizerUtil__sv_instance;
}
fn long TransformTemplateCustomizerUtil__sset_instance(long v) {
	TransformTemplateCustomizerUtil__clinit();
	TransformTemplateCustomizerUtil__sv_instance = v;
	return v;
}
fn long TransformTemplateCustomizerUtil__clinit() {
	if ((TransformTemplateCustomizerUtil__sinit != 0)) {
		return 0;
	}
	TransformTemplateCustomizerUtil__sinit = 1;
	Object__clinit();
	TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0();
	return 0;
}
fn long TransformTemplateCustomizerUtil__initFields(long this) {
	TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformTemplateCustomizerUtil__s_getInstance_0() {
	TransformTemplateCustomizerUtil__clinit();
	return TransformTemplateCustomizerUtil__sget_instance();
}
fn long TransformTemplateCustomizerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizerUtil__initFields(this);
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()));
	TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE));
	TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE));
	TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE));
	TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE));
	TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE));
	return 0;
}
fn long TransformTemplateCustomizerUtil__new_0() {
	TransformTemplateCustomizerUtil__clinit();
	long this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
	TransformTemplateCustomizerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(long this, long p_viewName, long p_storeName) {
	long l_viewName = p_viewName;
	long l_storeName = p_storeName;
	long l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ jr_concat(l_viewName, l_SPACE) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ jr_concat(l_storeName, l_SPACE) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this) }), l_ONE_EMPTY_STRING_ARRAY);
	if ((jexc != 0)) {
		return 0;
	}
	long l_replace = 0;
	long l_rootViewName = jm_all_1__hS(l_replace, l_viewName);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str("getPageNameHack"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_rootViewName;
}

