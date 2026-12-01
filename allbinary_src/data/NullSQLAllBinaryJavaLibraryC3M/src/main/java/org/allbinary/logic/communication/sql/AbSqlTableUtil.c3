// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
long AbSqlTableUtil__sinit = 0;
long AbSqlTableUtil__sv_instance = 0;
fn long AbSqlTableUtil__sget_instance() {
	AbSqlTableUtil__clinit();
	return AbSqlTableUtil__sv_instance;
}
fn long AbSqlTableUtil__sset_instance(long v) {
	AbSqlTableUtil__clinit();
	AbSqlTableUtil__sv_instance = v;
	return v;
}
fn long AbSqlTableUtil__clinit() {
	if ((AbSqlTableUtil__sinit != 0)) {
		return 0;
	}
	AbSqlTableUtil__sinit = 1;
	Object__clinit();
	AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0();
	return 0;
}
fn long AbSqlTableUtil__initFields(long this) {
	AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlTableUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AbSqlTableUtil__initFields(this);
}
fn long AbSqlTableUtil__new_0() {
	AbSqlTableUtil__clinit();
	long this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
	AbSqlTableUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbSqlTableUtil__s_getInstance_0() {
	AbSqlTableUtil__clinit();
	return AbSqlTableUtil__sget_instance();
}
fn long AbSqlTableUtil__m_backupTable_1__pO(long this, long p_abSqlTable) {
	long l_abSqlTable = p_abSqlTable;
	long l_tableName = jm_getTableName_0(l_abSqlTable);
	if ((jexc != 0)) {
		return 0;
	}
	return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"));
}
fn long AbSqlTableUtil__m_restoreTable_2__pOO(long this, long p_abSqlTable, long p_portion) {
	long l_abSqlTable = p_abSqlTable;
	long l_portion = p_portion;
	long l_tableName = jm_getTableName_0(l_abSqlTable);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_tableName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

