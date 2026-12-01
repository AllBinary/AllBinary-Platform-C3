// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
long TransformFactory__sinit = 0;
long TransformFactory__sv_instance = 0;
fn long TransformFactory__sget_instance() {
	TransformFactory__clinit();
	return TransformFactory__sv_instance;
}
fn long TransformFactory__sset_instance(long v) {
	TransformFactory__clinit();
	TransformFactory__sv_instance = v;
	return v;
}
fn long TransformFactory__clinit() {
	if ((TransformFactory__sinit != 0)) {
		return 0;
	}
	TransformFactory__sinit = 1;
	Object__clinit();
	TransformFactory__sv_instance = TransformFactory__new_0();
	return 0;
}
fn long TransformFactory__initFields(long this) {
	TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformFactory__s_getInstance_0() {
	TransformFactory__clinit();
	return TransformFactory__sget_instance();
}
fn long TransformFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformFactory__initFields(this);
	return 0;
}
fn long TransformFactory__new_0() {
	TransformFactory__clinit();
	long this = jnew(jcid_TransformFactory, jsize_TransformFactory);
	TransformFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformFactory__m_getInstance_3__pOSO(long this, long p_abeClientInformation, long p_viewName, long p_ownerTransformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_viewName = p_viewName;
	long l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface;
		long l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_transformInfoInterface == 0)))) {
			jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName)));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_setChild_0(l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
fn long TransformFactory__m_getInstance_3__pOOO(long this, long p_abeClientInformation, long p_propertiesHashMap, long p_pageContext) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		long l_transformInfoData = TransformInfoData__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_transformInfoInterface = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_transformInfoInterface != 0)))) {
			jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap);
			if ((jexc != 0)) {
				break;
			}
		} else {
			l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
			if ((jexc != 0)) {
				break;
			}
		}
		long l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory"));
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e);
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
fn long TransformFactory__m_getInstance_2__pOO(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_anyType = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_anyType;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e);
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

