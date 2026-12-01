// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
long WorkFlowWrapper__sinit = 0;
fn long WorkFlowWrapper__clinit() {
	if ((WorkFlowWrapper__sinit != 0)) {
		return 0;
	}
	WorkFlowWrapper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long WorkFlowWrapper__initFields(long this) {
	WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowWrapper__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowWrapper__initFields(this);
	WorkFlowWrapper__uset_anyType(this, l_anyType);
	return 0;
}
fn long WorkFlowWrapper__new_1(long p_anyType) {
	WorkFlowWrapper__clinit();
	long this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper);
	WorkFlowWrapper__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowWrapper__m_getWorkFlowObject_0(long this) {
	return WorkFlowWrapper__uget_anyType(this);
}
fn long WorkFlowWrapper__m_getName_0(long this) {
	while (true) {
		long l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getName"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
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
			jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getName()"), l_e);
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
fn long WorkFlowWrapper__m_getStoreName_0(long this) {
	while (true) {
		long l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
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
			jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getStoreName()"), l_e);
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
fn long WorkFlowWrapper__m_process_0(long this) {
	while (true) {
		long l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0);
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
			jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e);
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

