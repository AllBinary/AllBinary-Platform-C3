// jpackage admin.taghelpers
// jclass PaymentTransactionHelper extends BasicTable
// jfield PaymentTransactionHelper logUtil portion
long PaymentTransactionHelper__sinit = 0;
fn long PaymentTransactionHelper__clinit() {
	if ((PaymentTransactionHelper__sinit != 0)) {
		return 0;
	}
	PaymentTransactionHelper__sinit = 1;
	BasicTable__clinit();
	return 0;
}
fn long PaymentTransactionHelper__initFields(long this) {
	PaymentTransactionHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionHelper__init_2(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	BasicTable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PaymentTransactionHelper__initFields(this);
	PaymentTransactionHelper__uset_portion(this, Portion__new_1(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PaymentTransactionHelper__new_2(long p_hashMap, long p_pageContext) {
	PaymentTransactionHelper__clinit();
	long this = jnew(jcid_PaymentTransactionHelper, jsize_PaymentTransactionHelper);
	PaymentTransactionHelper__init_2(this, p_hashMap, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PaymentTransactionHelper__m_drop_0(long this) {
	while (true) {
		long l_success = jm_dropTable_0(TransactionEntity__new_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to drop payment transaction result table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(this)), l_e);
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
fn long PaymentTransactionHelper__m_create_0(long this) {
	while (true) {
		long l_success = jm_createTable_0(TransactionEntity__new_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return l_success;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_error = jr_str("Failed to create payment transaction result table");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
fn long PaymentTransactionHelper__m_restore_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0(), PaymentTransactionHelper__uget_portion(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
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
			jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
fn long PaymentTransactionHelper__m_backup_0(long this) {
	while (true) {
		long l_success = jr_str("Restore Successful");
		long l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0());
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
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
			jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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

