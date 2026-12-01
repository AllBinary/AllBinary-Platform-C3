// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
long LogTableEntity__sinit = 0;
fn long LogTableEntity__clinit() {
	if ((LogTableEntity__sinit != 0)) {
		return 0;
	}
	LogTableEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
}
fn long LogTableEntity__initFields(long this) {
	LogTableEntity__uset_tableName(this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTableEntity__init_0(long this) {
	AbSqlBean__init_1(this, LogDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	LogTableEntity__initFields(this);
	jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTableEntity__new_0() {
	LogTableEntity__clinit();
	long this = jnew(jcid_LogTableEntity, jsize_LogTableEntity);
	LogTableEntity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogTableEntity__m_createTableStatement_0(long this) {
	long l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long LogTableEntity__m_createTable_0(long this) {
	return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
}
fn long LogTableEntity__m_deleteWhere_2__pSS(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTableEntity__m_insert_1__pO(long this, long p_values) {
	long l_values = p_values;
	AbSqlBean__m_insert_1__hO(this, l_values);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogTableEntity__m_dropTable_0(long this) {
	return AbSqlBean__m_dropTable_0(this);
}

