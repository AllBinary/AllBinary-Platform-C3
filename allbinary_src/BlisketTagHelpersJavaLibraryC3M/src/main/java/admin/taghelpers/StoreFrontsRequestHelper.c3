// jpackage admin.taghelpers
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
long StoreFrontsRequestHelper__sinit = 0;
fn long StoreFrontsRequestHelper__clinit() {
	if ((StoreFrontsRequestHelper__sinit != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
}
fn long StoreFrontsRequestHelper__initFields(long this) {
	StoreFrontsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__initFields(this);
	StoreFrontsRequestHelper__uset_pageContext(this, l_pageContext);
	StoreFrontsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	StoreFrontsRequestHelper__clinit();
	long this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper);
	StoreFrontsRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsRequestHelper__m_getFormData_0(long this) {
	StoreFrontsRequestHelper__uset_storeName(this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsRequestHelper__m_update_0(long this) {
	while (true) {
		long l_success = jr_str("Updated Successfully");
		long l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_hashMapData);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to update storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
fn long StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(long this) {
	long l_storeManagerEmailSubject = jr_concat(jr_str("Store Manager Nofification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailSubject = jr_concat(jr_str("Admin Notification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Store Created: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0a\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Click here for the Admin Interface:\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("/admin/login.jsp\x0a\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Goto Your Store:\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("/index.jsp"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0a\x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("UserName: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailTextBody = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), l_storeManagerEmailSubject, l_adminEmailTextBody);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeAdminEmailInfo = EmailInfo__new_1(l_storeAdminBasicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STORECREATED());
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_storeAdminEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), l_adminEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsRequestHelper__m_install_0(long this) {
	while (true) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Intall StoreFront Successfully: "));
		if ((jexc != 0)) {
			break;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" of "));
		if ((jexc != 0)) {
			break;
		}
		jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
		if ((jexc != 0)) {
			break;
		}
		long l_success = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(this))));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("install()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to Install storefront");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("install()"), l_e);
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
fn long StoreFrontsRequestHelper__m_insert_0(long this) {
	while (true) {
		long l_success = jr_str("Added Successfully");
		long l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this));
		if ((jexc != 0)) {
			break;
		}
		jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), l_values);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to add storefront");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
fn long StoreFrontsRequestHelper__m_delete_0(long this) {
	while (true) {
		long l_success = jr_str("Delete Successfully");
		jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to delete storefronts table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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

