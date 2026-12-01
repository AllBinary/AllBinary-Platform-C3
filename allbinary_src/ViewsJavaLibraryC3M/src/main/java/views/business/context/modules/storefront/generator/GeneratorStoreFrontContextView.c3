// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
long GeneratorStoreFrontContextView__sinit = 0;
fn long GeneratorStoreFrontContextView__clinit() {
	if ((GeneratorStoreFrontContextView__sinit != 0)) {
		return 0;
	}
	GeneratorStoreFrontContextView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long GeneratorStoreFrontContextView__initFields(long this) {
	GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GeneratorStoreFrontContextView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	GeneratorStoreFrontContextView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long GeneratorStoreFrontContextView__new_1(long p_transformInfoInterface) {
	GeneratorStoreFrontContextView__clinit();
	long this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
	GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GeneratorStoreFrontContextView__m_view_1__pS(long this, long p_group) {
	long l_group = p_group;
	long l_result = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0())))) {
		return l_result;
	} else {
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	}
	return 0;
}
fn long GeneratorStoreFrontContextView__m_view_0(long this) {
	while (true) {
		return jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0()));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

