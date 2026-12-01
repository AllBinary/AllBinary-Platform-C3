// jpackage admin.taghelpers
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
long QuoteHelper__sinit = 0;
fn long QuoteHelper__clinit() {
	if ((QuoteHelper__sinit != 0)) {
		return 0;
	}
	QuoteHelper__sinit = 1;
	BasicTable__clinit();
	return 0;
}
fn long QuoteHelper__initFields(long this) {
	QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteHelper__initFields(this);
	long l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_storeName != 0)))) {
		QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteHelper__new_2(long p_hashMap, long p_pageContext) {
	QuoteHelper__clinit();
	long this = jnew(jcid_QuoteHelper, jsize_QuoteHelper);
	QuoteHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long QuoteHelper__m_emailUser_1__pO(long this, long p_quoteRequest) {
	long l_quoteRequest = p_quoteRequest;
	long l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailSubject = jr_str("Quote Request Receipt");
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0a\x0aThank You For Your Business."));
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailTextBody = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user);
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteHelper__m_emailAdmins_1__pO(long this, long p_quoteRequest) {
	long l_quoteRequest = p_quoteRequest;
	long l_adminEmailSubject = jr_str("Quote Request");
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aUserName: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aProject Info: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aUser Comments: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aBudget: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aTime Frame: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aComments: \x0a"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest));
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminEmailTextBody = jm_toString_0(l_stringBuffer);
	if ((jexc != 0)) {
		return 0;
	}
	long l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
	if ((jexc != 0)) {
		return 0;
	}
	long l_emailInfo = EmailInfo__new_1(l_basicEmailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST());
	if ((jexc != 0)) {
		return 0;
	}
	long l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteHelper__m_email_0(long this) {
	while (true) {
		long l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(this));
		if ((jexc != 0)) {
			break;
		}
		long l_vector = jm_getIds_1__hS(l_quoteRequestEntity, l_userName);
		if ((jexc != 0)) {
			break;
		}
		long l_id = 0;
		long l_size = jm_size_0(l_vector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N79497 = true;
			while (true) {
				if ((!jfirst_N79497)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N79497 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_nextId = jm_intValue_0((jm_get_1__hI(l_vector, l_index)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_id < l_nextId)))) {
					l_id = l_nextId;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_quoteRequest = jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_quoteRequest != 0)))) {
			jm_emailUser_1__hO(this, l_quoteRequest);
			if ((jexc != 0)) {
				break;
			}
			jm_emailAdmins_1__hO(this, l_quoteRequest);
			if ((jexc != 0)) {
				break;
			}
			return jr_str("Thank You For Your Business.<p/>");
		} else {
			jthrow(Exception__new_1(jr_str("No Quote Request")));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str("email"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Thank You For Your Business.<p>");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteHelper__m_drop_0(long this) {
	while (true) {
		long l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to drop QuoteRequest table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e);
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
fn long QuoteHelper__m_create_0(long this) {
	while (true) {
		long l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to create new QuoteRequest table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn long QuoteHelper__m_restore_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to restore backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn long QuoteHelper__m_backup_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to make backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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

