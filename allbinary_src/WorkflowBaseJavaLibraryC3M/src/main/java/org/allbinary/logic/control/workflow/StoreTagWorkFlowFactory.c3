// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
long StoreTagWorkFlowFactory__sinit = 0;
long StoreTagWorkFlowFactory__sv_instance = 0;
fn long StoreTagWorkFlowFactory__sget_instance() {
	StoreTagWorkFlowFactory__clinit();
	return StoreTagWorkFlowFactory__sv_instance;
}
fn long StoreTagWorkFlowFactory__sset_instance(long v) {
	StoreTagWorkFlowFactory__clinit();
	StoreTagWorkFlowFactory__sv_instance = v;
	return v;
}
fn long StoreTagWorkFlowFactory__clinit() {
	if ((StoreTagWorkFlowFactory__sinit != 0)) {
		return 0;
	}
	StoreTagWorkFlowFactory__sinit = 1;
	Object__clinit();
	StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0();
	return 0;
}
fn long StoreTagWorkFlowFactory__initFields(long this) {
	StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreTagWorkFlowFactory__s_getInstance_0() {
	StoreTagWorkFlowFactory__clinit();
	return StoreTagWorkFlowFactory__sget_instance();
}
fn long StoreTagWorkFlowFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreTagWorkFlowFactory__initFields(this);
	return 0;
}
fn long StoreTagWorkFlowFactory__new_0() {
	StoreTagWorkFlowFactory__clinit();
	long this = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
	StoreTagWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreTagWorkFlowFactory__m_getInstance_3__pOOO(long this, long p_abeClientInformation, long p_propertiesHashMap, long p_pageContext) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_propertiesHashMap = p_propertiesHashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		long l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("->"));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				break;
			}
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_params = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_propertiesHashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 1, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_workFlowClassName_d1 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
			if ((jexc != 0)) {
				return 0;
			}
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Error Creating WorkFlow: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, l_workFlowClassName_d1);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_str("->"));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d1, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				return 0;
			}
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_workFlowClassName_d2 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
			if ((jexc != 0)) {
				return 0;
			}
			long l_stringBuffer_d2 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jr_str("Error Creating WorkFlow: "));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, l_workFlowClassName_d2);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jr_str("->"));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer_d2, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
			if ((jexc != 0)) {
				return 0;
			}
			long l_commonStrings_d2 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

