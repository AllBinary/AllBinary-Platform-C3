// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
long QuoteRequestHelper__sinit = 0;
fn long QuoteRequestHelper__clinit() {
	if ((QuoteRequestHelper__sinit != 0)) {
		return 0;
	}
	QuoteRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
}
fn long QuoteRequestHelper__initFields(long this) {
	QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long QuoteRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestHelper__initFields(this);
	long l_request = jm_getRequest_0(l_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_storeName != 0)))) {
		QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long QuoteRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	QuoteRequestHelper__clinit();
	long this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
	QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long QuoteRequestHelper__m_isValid_0(long this) {
	return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this));
}
fn long QuoteRequestHelper__m_validationInfo_0(long this) {
	return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this));
}
fn long QuoteRequestHelper__m_insert_0(long this) {
	while (true) {
		long l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this));
		if ((jexc != 0)) {
			break;
		}
		jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values);
		if ((jexc != 0)) {
			break;
		}
		long l_success = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to add QuoteRequest");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e);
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
fn long QuoteRequestHelper__m_update_0(long this) {
	while (true) {
		long l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this));
		if ((jexc != 0)) {
			break;
		}
		jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values);
		if ((jexc != 0)) {
			break;
		}
		long l_success = jr_str("New QuoteRequest Successfully updated");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to update QuoteRequest");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
fn long QuoteRequestHelper__m_delete_0(long this) {
	return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this));
}

