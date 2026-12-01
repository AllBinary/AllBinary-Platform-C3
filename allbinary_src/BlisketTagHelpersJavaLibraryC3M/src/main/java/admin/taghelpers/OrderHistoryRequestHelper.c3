// jpackage admin.taghelpers
// jclass OrderHistoryRequestHelper extends TagHelper
// jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
long OrderHistoryRequestHelper__sinit = 0;
fn long OrderHistoryRequestHelper__clinit() {
	if ((OrderHistoryRequestHelper__sinit != 0)) {
		return 0;
	}
	OrderHistoryRequestHelper__sinit = 1;
	TagHelper__clinit();
	return 0;
}
fn long OrderHistoryRequestHelper__initFields(long this) {
	OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryRequestHelper__initFields(this);
	OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	OrderHistoryRequestHelper__clinit();
	long this = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper);
	OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderHistoryRequestHelper__m_getFormData_0(long this) {
	OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()));
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()));
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryRequestHelper__m_setOrderStatus_0(long this) {
	while (true) {
		if (jt(jb((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) != 0)))) {
			if (jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this)))) {
				OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED());
			} else {
				OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED());
			}
		}
		long l_success = jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this));
		jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to set order status");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e);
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
fn long OrderHistoryRequestHelper__m_setOrderStatus_1__pS(long this, long p_newStatus) {
	long l_newStatus = p_newStatus;
	while (true) {
		if (jt(jb((l_newStatus == 0)))) {
			l_newStatus = OrderHistoryRequestHelper__uget_status(this);
		}
		long l_success = jr_concat(jr_str("Status successfully set to: "), l_newStatus);
		jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus);
		if ((jexc != 0)) {
			break;
		}
		long l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this));
		if ((jexc != 0)) {
			break;
		}
		jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"));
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
			jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e);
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

