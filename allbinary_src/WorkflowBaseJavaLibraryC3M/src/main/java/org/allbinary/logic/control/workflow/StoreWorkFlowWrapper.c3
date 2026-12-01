// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
long StoreWorkFlowWrapper__sinit = 0;
fn long StoreWorkFlowWrapper__clinit() {
	if ((StoreWorkFlowWrapper__sinit != 0)) {
		return 0;
	}
	StoreWorkFlowWrapper__sinit = 1;
	WorkFlowWrapper__clinit();
	return 0;
}
fn long StoreWorkFlowWrapper__initFields(long this) {
	StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreWorkFlowWrapper__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	WorkFlowWrapper__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	StoreWorkFlowWrapper__initFields(this);
	return 0;
}
fn long StoreWorkFlowWrapper__new_1(long p_anyType) {
	StoreWorkFlowWrapper__clinit();
	long this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
	StoreWorkFlowWrapper__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreWorkFlowWrapper__m_getStoreName_0(long this) {
	while (true) {
		long l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Reflection Exception");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(Exception__new_1(l_error));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

