// jpackage tags.generic.order.history
// jclass OrderHistoryTag extends StoreValidationTransformTag
// jfield OrderHistoryTag logUtil status
long OrderHistoryTag__sinit = 0;
fn long OrderHistoryTag__clinit() {
	if ((OrderHistoryTag__sinit != 0)) {
		return 0;
	}
	OrderHistoryTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
}
fn long OrderHistoryTag__initFields(long this) {
	OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryTag__init_0(long this) {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryTag__initFields(this);
	return 0;
}
fn long OrderHistoryTag__new_0() {
	OrderHistoryTag__clinit();
	long this = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag);
	OrderHistoryTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryTag__m_setStatus_1__pS(long this, long p_value) {
	long l_value = p_value;
	OrderHistoryTag__uset_status(this, l_value);
	return 0;
}
fn long OrderHistoryTag__m_setOrderStatus_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_helperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view order table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryTag__m_doStartTag_0(long this) {
	while (true) {
		jm_setName_1__hS(this, jr_str("Basic Order History View"));
		if ((jexc != 0)) {
			break;
		}
		jm_setObjectFile_1__hS(this, jr_str("views.generic.order.history.ValidationView"));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getCommand_0(this) != 0)))) {
			if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0)))) {
				jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this));
				if ((jexc != 0)) {
					break;
				}
				jm_print_1(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jr_strOf(jm_setOrderStatus_0(this)));
				if ((jexc != 0)) {
					break;
				}
			} else if (jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)))) {
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
				if ((jexc != 0)) {
					break;
				}
			}
			return StoreValidationTransformTag__m_doStartTag_0(this);
		}
		jthrow(Exception__new_1(jr_str("Command Null")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return OrderHistoryTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return OrderHistoryTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

