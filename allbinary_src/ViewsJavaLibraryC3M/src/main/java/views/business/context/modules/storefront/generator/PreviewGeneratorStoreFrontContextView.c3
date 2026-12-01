// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
long PreviewGeneratorStoreFrontContextView__sinit = 0;
fn long PreviewGeneratorStoreFrontContextView__clinit() {
	if ((PreviewGeneratorStoreFrontContextView__sinit != 0)) {
		return 0;
	}
	PreviewGeneratorStoreFrontContextView__sinit = 1;
	GeneratorStoreFrontContextView__clinit();
	return 0;
}
fn long PreviewGeneratorStoreFrontContextView__initFields(long this) {
	PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PreviewGeneratorStoreFrontContextView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PreviewGeneratorStoreFrontContextView__initFields(this);
	return 0;
}
fn long PreviewGeneratorStoreFrontContextView__new_1(long p_transformInfoInterface) {
	PreviewGeneratorStoreFrontContextView__clinit();
	long this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
	PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PreviewGeneratorStoreFrontContextView__m_view_0(long this) {
	while (true) {
		long l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		}
		return jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

