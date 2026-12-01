// jpackage admin.taghelpers
// jclass AdminConfigurationHelper extends BasicTable
// jfield AdminConfigurationHelper logUtil
long AdminConfigurationHelper__sinit = 0;
fn long AdminConfigurationHelper__clinit() {
	if ((AdminConfigurationHelper__sinit != 0)) {
		return 0;
	}
	AdminConfigurationHelper__sinit = 1;
	BasicTable__clinit();
	return 0;
}
fn long AdminConfigurationHelper__initFields(long this) {
	AdminConfigurationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdminConfigurationHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdminConfigurationHelper__initFields(this);
	return 0;
}
fn long AdminConfigurationHelper__new_2(long p_hashMap, long p_pageContext) {
	AdminConfigurationHelper__clinit();
	long this = jnew(jcid_AdminConfigurationHelper, jsize_AdminConfigurationHelper);
	AdminConfigurationHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdminConfigurationHelper__m_create_0(long this) {
	while (true) {
		long l_success = jr_str("No Imp");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to create table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn long AdminConfigurationHelper__m_drop_0(long this) {
	while (true) {
		long l_success = jr_str("No Imp");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to drop table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jgetf_DROP(AdminConfigurationHelper__uget_commonStrings(this)), l_e);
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
fn long AdminConfigurationHelper__m_restore_0(long this) {
	while (true) {
		long l_success = jr_str("No Imp");
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to restore backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn long AdminConfigurationHelper__m_backup_0(long this) {
	while (true) {
		long l_success = jr_str("Backup Successful");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to make backup");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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

