// jpackage views.business.context
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
long RootContextView__sinit = 0;
fn long RootContextView__clinit() {
	if ((RootContextView__sinit != 0)) {
		return 0;
	}
	RootContextView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long RootContextView__initFields(long this) {
	RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RootContextView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	RootContextView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long RootContextView__new_1(long p_transformInfoInterface) {
	RootContextView__clinit();
	long this = jnew(jcid_RootContextView, jsize_RootContextView);
	RootContextView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RootContextView__m_view_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_viewName = jm_getName_0(this);
		if ((jexc != 0)) {
			break;
		}
		long l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this));
		if ((jexc != 0)) {
			break;
		}
		return jm_view_0(l_componentInterface);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
fn long RootContextView__m_getName_0(long this) {
	while (true) {
		long l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
		if ((jexc != 0)) {
			break;
		}
		long l_componentsVector = jm_getTransforms_0(l_objectConfig);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_size_0(l_componentsVector) == 0)))) {
			jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((jm_size_0(l_componentsVector) > 1)))) {
			jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_transformInfoInterface = jm_get_1__hI(l_componentsVector, 0);
		if ((jexc != 0)) {
			break;
		}
		long l_viewName = jm_getName_0(l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName))) {
			jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_viewName;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e);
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

