// jpackage admin.taghelpers
// jclass OrderItemsRequestHelper extends TagHelper
// jfield OrderItemsRequestHelper logUtil request id groupId status
long OrderItemsRequestHelper__sinit = 0;
fn long OrderItemsRequestHelper__clinit() {
	if ((OrderItemsRequestHelper__sinit != 0)) {
		return 0;
	}
	OrderItemsRequestHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long OrderItemsRequestHelper__initFields(long this) {
	OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderItemsRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemsRequestHelper__initFields(this);
	OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderItemsRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	OrderItemsRequestHelper__clinit();
	long this = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper);
	OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderItemsRequestHelper__m_getFormData_0(long this) {
	OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderItemsRequestHelper__m_setOrderStatus_1__pS(long this, long p_newStatus) {
	long l_newStatus = p_newStatus;
	while (true) {
		if (jt(jb((l_newStatus == 0)))) {
			l_newStatus = OrderItemsRequestHelper__uget_status(this);
		}
		long l_success = jr_concat(jr_str("Status successfully set to: "), l_newStatus);
		jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view order table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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
fn long OrderItemsRequestHelper__m_setOrderStatus_0(long this) {
	while (true) {
		long l_success = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this));
		jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to view order table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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

