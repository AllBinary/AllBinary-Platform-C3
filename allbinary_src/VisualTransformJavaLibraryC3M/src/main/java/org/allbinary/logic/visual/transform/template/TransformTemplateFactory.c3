// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
long TransformTemplateFactory__sinit = 0;
long TransformTemplateFactory__sv_instance = 0;
fn long TransformTemplateFactory__sget_instance() {
	TransformTemplateFactory__clinit();
	return TransformTemplateFactory__sv_instance;
}
fn long TransformTemplateFactory__sset_instance(long v) {
	TransformTemplateFactory__clinit();
	TransformTemplateFactory__sv_instance = v;
	return v;
}
fn long TransformTemplateFactory__clinit() {
	if ((TransformTemplateFactory__sinit != 0)) {
		return 0;
	}
	TransformTemplateFactory__sinit = 1;
	Object__clinit();
	TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0();
	return 0;
}
fn long TransformTemplateFactory__initFields(long this) {
	TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformTemplateFactory__s_getInstance_0() {
	TransformTemplateFactory__clinit();
	return TransformTemplateFactory__sget_instance();
}
fn long TransformTemplateFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformTemplateFactory__initFields(this);
	return 0;
}
fn long TransformTemplateFactory__new_0() {
	TransformTemplateFactory__clinit();
	long this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
	TransformTemplateFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformTemplateFactory__m_getInstance_4__pOSOO(long this, long p_abeClientInformation, long p_templateName, long p_propertiesHashMap, long p_pageContext) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_templateName = p_templateName;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		long l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformInfoInterface = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		return jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed To Get Instance");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

