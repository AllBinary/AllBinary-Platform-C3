// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
long OrderStatusEmail__sinit = 0;
fn long OrderStatusEmail__clinit() {
	if ((OrderStatusEmail__sinit != 0)) {
		return 0;
	}
	OrderStatusEmail__sinit = 1;
	Object__clinit();
	return 0;
}
fn long OrderStatusEmail__initFields(long this) {
	OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderStatusEmail__init_2(long this, long p_abeClientInformation, long p_orderHistory) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_orderHistory = p_orderHistory;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderStatusEmail__initFields(this);
	OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation);
	OrderStatusEmail__uset_orderHistory(this, l_orderHistory);
	long l_storeName = jm_getStoreName_0(l_orderHistory);
	if ((jexc != 0)) {
		return 0;
	}
	OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
	if ((jexc != 0)) {
		return 0;
	}
	OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderStatusEmail__new_2(long p_abeClientInformation, long p_orderHistory) {
	OrderStatusEmail__clinit();
	long this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail);
	OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderStatusEmail__m_process_0(long this) {
	jm_notifyStoreAdmin_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_notifyUser_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderStatusEmail__m_notifyStoreAdmin_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_adminEmailSubject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"));
		if ((jexc != 0)) {
			break;
		}
		long l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
		if ((jexc != 0)) {
			break;
		}
		long l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
		if ((jexc != 0)) {
			break;
		}
		long l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData);
		if ((jexc != 0)) {
			break;
		}
		long l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		jm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderStatusEmail__m_notifyUser_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_subject = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"));
		if ((jexc != 0)) {
			break;
		}
		long l_textBody = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody);
		if ((jexc != 0)) {
			break;
		}
		long l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this));
		if ((jexc != 0)) {
			break;
		}
		jm_receiveEmailInfo_2__hOO(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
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

