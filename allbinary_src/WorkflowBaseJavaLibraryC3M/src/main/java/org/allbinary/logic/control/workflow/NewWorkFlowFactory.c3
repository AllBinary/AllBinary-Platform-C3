// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
long NewWorkFlowFactory__sinit = 0;
long NewWorkFlowFactory__sv_instance = 0;
fn long NewWorkFlowFactory__sget_instance() {
	NewWorkFlowFactory__clinit();
	return NewWorkFlowFactory__sv_instance;
}
fn long NewWorkFlowFactory__sset_instance(long v) {
	NewWorkFlowFactory__clinit();
	NewWorkFlowFactory__sv_instance = v;
	return v;
}
fn long NewWorkFlowFactory__clinit() {
	if ((NewWorkFlowFactory__sinit != 0)) {
		return 0;
	}
	NewWorkFlowFactory__sinit = 1;
	Object__clinit();
	NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0();
	return 0;
}
fn long NewWorkFlowFactory__initFields(long this) {
	NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewWorkFlowFactory__s_getInstance_0() {
	NewWorkFlowFactory__clinit();
	return NewWorkFlowFactory__sget_instance();
}
fn long NewWorkFlowFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NewWorkFlowFactory__initFields(this);
	return 0;
}
fn long NewWorkFlowFactory__new_0() {
	NewWorkFlowFactory__clinit();
	long this = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
	NewWorkFlowFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewWorkFlowFactory__m_getInstance_3__pOOO(long this, long p_abeClientInformation, long p_hashMap, long p_pageContext) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	while (true) {
		long l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
		if ((jexc != 0)) {
			break;
		}
		long l_params = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		long l_classes = jr_newArray(2);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 0, l_hashMap);
		if ((jexc != 0)) {
			break;
		}
		jr_aset(l_params, 1, l_pageContext);
		if ((jexc != 0)) {
			break;
		}
		long l_anyType = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
		if ((jexc != 0)) {
			break;
		}
		return WorkFlowWrapper__new_1(l_anyType);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jr_str("getInstance(HashMap)"), l_e_d1);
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
fn long NewWorkFlowFactory__m_getInstance_2__pOS(long this, long p_abeClientInformation, long p_className) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_className = p_className;
	while (true) {
		long l_stringUtil = StringUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jt(jb((l_className != 0))) && jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) {
			long l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
			if ((jexc != 0)) {
				break;
			}
			return WorkFlowWrapper__new_1(l_anyType);
		} else {
			jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
			long l_commonStrings_d1 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings_d1), this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e_d1);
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

