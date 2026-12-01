// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
long AffiliateSalesEntity__sinit = 0;
fn long AffiliateSalesEntity__clinit() {
	if ((AffiliateSalesEntity__sinit != 0)) {
		return 0;
	}
	AffiliateSalesEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
}
fn long AffiliateSalesEntity__initFields(long this) {
	AffiliateSalesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateSalesEntity__uset_tableName(this, jr_str("affiliate"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateSalesEntity__init_0(long this) {
	AbSqlBean__init_1(this, UserDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	AffiliateSalesEntity__initFields(this);
	jm_setTableName_1__hS(this, AffiliateSalesEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateSalesEntity__new_0() {
	AffiliateSalesEntity__clinit();
	long this = jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity);
	AffiliateSalesEntity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AffiliateSalesEntity__m_delete_1__pS(long this, long p_value) {
	long l_value = p_value;
	while (true) {
		AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil(this), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil(this), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings(this)), this, jgetf_delete(AffiliateSalesEntity__uget_commonStrings(this)), l_e);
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
fn long AffiliateSalesEntity__m_createTableStatement_0(long this) {
	long l_entryData = EntryData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_START(AffiliateSalesEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AffiliateSalesEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long AffiliateSalesEntity__m_createTable_0(long this) {
	long l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_returnStr;
}
fn long AffiliateSalesEntity__m_update_1__pO(long this, long p_updatedValues) {
	long l_updatedValues = p_updatedValues;
	AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AffiliateSalesEntity__m_dropTable_0(long this) {
	return AbSqlBean__m_dropTable_0(this);
}
fn long AffiliateSalesEntity__m_insert_1__pO(long this, long p_values) {
	long l_values = p_values;
	AbSqlBean__m_insert_1__hO(this, l_values);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

