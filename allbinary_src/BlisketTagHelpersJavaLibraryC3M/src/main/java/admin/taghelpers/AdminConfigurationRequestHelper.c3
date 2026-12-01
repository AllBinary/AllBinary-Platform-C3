// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelper extends ModifyTable
// jfield AdminConfigurationRequestHelper logUtil request
long AdminConfigurationRequestHelper__sinit = 0;
fn long AdminConfigurationRequestHelper__clinit() {
	if ((AdminConfigurationRequestHelper__sinit != 0)) {
		return 0;
	}
	AdminConfigurationRequestHelper__sinit = 1;
	ModifyTable__clinit();
	return 0;
}
fn long AdminConfigurationRequestHelper__initFields(long this) {
	AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfigurationRequestHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	ModifyTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationRequestHelper__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfigurationRequestHelper__new_2(long p_hashMap, long p_pageContext) {
	AdminConfigurationRequestHelper__clinit();
	long this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper);
	AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfigurationRequestHelper__m_insert_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_success = jr_str("Successfully inserted AdminConfiguration");
		long l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
		if ((jexc != 0)) {
			break;
		}
		jm_write_0(l_adminConfigurationInterface);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to created AdminConfiguration");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
fn long AdminConfigurationRequestHelper__m_delete_0(long this) {
	while (true) {
		long l_success = jr_str("Successfully deleted AdminConfiguration");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to delete");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
fn long AdminConfigurationRequestHelper__m_update_0(long this) {
	while (true) {
		long l_success = jr_str("Updated AdminConfiguration Successful");
		long l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to update");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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

