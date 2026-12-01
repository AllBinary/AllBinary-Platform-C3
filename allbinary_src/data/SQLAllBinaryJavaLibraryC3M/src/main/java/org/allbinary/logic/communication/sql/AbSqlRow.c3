// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
long AbSqlRow__sinit = 0;
fn long AbSqlRow__clinit() {
	if ((AbSqlRow__sinit != 0)) {
		return 0;
	}
	AbSqlRow__sinit = 1;
	AbSqlColumn__clinit();
	return 0;
}
fn long AbSqlRow__initFields(long this) {
	AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_EQUAL_QUOTE(this, jr_str("=\""));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str("\\\""));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_GET_ROW(this, jr_str("Row Value: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str("getRows()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str("getAllRows()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str("getRowsWhereBetween()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str("deleteWhere()"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str("Row Values: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str("columnName: "));
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__uset_INSERT_END(this, jr_str("')"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlRow__init_1(long this, long p_databaseConnectionInfoInterface) {
	long l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface;
	AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AbSqlRow__initFields(this);
	return 0;
}
fn long AbSqlRow__new_1(long p_databaseConnectionInfoInterface) {
	AbSqlRow__clinit();
	long this = jnew(jcid_AbSqlRow, jsize_AbSqlRow);
	AbSqlRow__init_1(this, p_databaseConnectionInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbSqlRow__m_getValue_1__pS(long this, long p_value) {
	long l_value = p_value;
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) {
		return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
	} else {
		return l_value;
	}
	return 0;
}
fn long AbSqlRow__m_updateWhere_3__pSSO(long this, long p_key, long p_value, long p_updatedKeyValuePairs) {
	long l_key = p_key;
	long l_value = p_value;
	long l_updatedKeyValuePairs = p_updatedKeyValuePairs;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_i = 0;
			bool jfirst_N72687 = true;
			while (true) {
				if ((!jfirst_N72687)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N72687 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_columnName);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
				if ((jexc != 0)) {
					break;
				}
				long l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_columnValue == 0)))) {
					l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
				} else {
					l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
					if ((jexc != 0)) {
						break;
					}
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_i < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_key);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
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
fn long AbSqlRow__m_updateWhere_2__pOO(long this, long p_whereKeyValuePairs, long p_updatedKeyValuePairs) {
	long l_whereKeyValuePairs = p_whereKeyValuePairs;
	long l_updatedKeyValuePairs = p_updatedKeyValuePairs;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_keyArray = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_i = 0;
			bool jfirst_N74271 = true;
			while (true) {
				if ((!jfirst_N74271)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N74271 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_columnName = jm_toString_0(jr_aget(l_keyArray, l_i));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_columnName);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
					if ((jexc != 0)) {
						break;
					}
				}
				long l_columnValue = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_columnValue == 0)))) {
					l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
				} else {
					l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue);
					if ((jexc != 0)) {
						break;
					}
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_columnValue)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_i < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_set = jm_keySet_0(l_whereKeyValuePairs);
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray2 = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		}
		long l_size2 = jr_alen(l_keyArray2);
		{
			long l_i_d1 = 0;
			bool jfirst_N75220 = true;
			while (true) {
				if ((!jfirst_N75220)) {
					l_i_d1 = ji((l_i_d1 + 1));
				}
				jfirst_N75220 = false;
				if ((!jt(jb((l_i_d1 < l_size2))))) {
					break;
				}
				long l_key = jr_aget(l_keyArray2, l_i_d1);
				if ((jexc != 0)) {
					break;
				}
				long l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key);
				if ((jexc != 0)) {
					break;
				}
				{
					jm_append_1__hS(l_stringBuffer, l_key);
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
					if ((jexc != 0)) {
						break;
					}
					jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_i_d1 < ji((l_size2 - 1)))))) {
						jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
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
fn long AbSqlRow__m_deleteWhere_2__pSS(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_key);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_value);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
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
fn long AbSqlRow__m_deleteWhere_1__pO(long this, long p_keysAndValues) {
	long l_keysAndValues = p_keysAndValues;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_set = jm_keySet_0(l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_i = 0;
			bool jfirst_N77340 = true;
			while (true) {
				if ((!jfirst_N77340)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N77340 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_key = jr_aget(l_keyArray, l_i);
				if ((jexc != 0)) {
					break;
				}
				long l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_i < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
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
fn long AbSqlRow__m_insert_1__pO(long this, long p_values) {
	long l_values = p_values;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		{
			long l_i = 0;
			bool jfirst_N78403 = true;
			while (true) {
				if ((!jfirst_N78403)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N78403 = false;
				if ((!jt(jb((l_i < ji((jm_size_0(l_values) - 1))))))) {
					break;
				}
				long l_value = jm_getValue_1__hO(this, jm_get_1__hI(l_values, l_i));
				if ((jexc != 0)) {
					break;
				}
				l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_value);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_value_d1 = jm_getValue_1__hO(this, jm_get_1__hI(l_values, ji((jm_size_0(l_values) - 1))));
		if ((jexc != 0)) {
			break;
		}
		l_value_d1 = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value_d1);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_value_d1);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this));
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e);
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
fn long AbSqlRow__m_getRow_1__pO(long this, long p_keysAndValues) {
	long l_keysAndValues = p_keysAndValues;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_result = 0;
		long l_set = jm_keySet_0(l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_index = 0;
			bool jfirst_N79760 = true;
			while (true) {
				if ((!jfirst_N79760)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N79760 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_key = jr_aget(l_keyArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_index < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_resultSetMetaData = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_next_0(l_rset))) {
			l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			}
			long l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index_d1 = 1;
				bool jfirst_N80608 = true;
				while (true) {
					if ((!jfirst_N80608)) {
						l_index_d1 = ji((l_index_d1 + 1));
					}
					jfirst_N80608 = false;
					if ((!jt(jb((l_index_d1 <= l_columnCount))))) {
						break;
					}
					long l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index_d1);
					if ((jexc != 0)) {
						break;
					}
					long l_field = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this));
				if ((jexc != 0)) {
					break;
				}
			}
			return l_result;
		}
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this));
			if ((jexc != 0)) {
				break;
			}
		}
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlRow__m_getRows_1__pO(long this, long p_keysAndValues) {
	long l_keysAndValues = p_keysAndValues;
	return jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
}
fn long AbSqlRow__m_getRows_2__pOS(long this, long p_keysAndValues, long p_more) {
	long l_keysAndValues = p_keysAndValues;
	long l_more = p_more;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_rows = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_set = jm_keySet_0(l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		long l_keyArray = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_index = 0;
			bool jfirst_N81822 = true;
			while (true) {
				if ((!jfirst_N81822)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N81822 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_key = jr_aget(l_keyArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_index < ji((l_size - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
			if ((jexc != 0)) {
				break;
			}
		}
		jm_append_1__hS(l_stringBuffer, l_more);
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_resultSetMetaData = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_next_0(l_rset))) {
			long l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			}
			long l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index_d1 = 1;
				bool jfirst_N82725 = true;
				while (true) {
					if ((!jfirst_N82725)) {
						l_index_d1 = ji((l_index_d1 + 1));
					}
					jfirst_N82725 = false;
					if ((!jt(jb((l_index_d1 <= l_columnCount))))) {
						break;
					}
					long l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index_d1);
					if ((jexc != 0)) {
						break;
					}
					long l_field = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			long l_resultAsString = jm_toString_0(l_result);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_add_1__hO(l_rows, l_result);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_rows;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlRow__m_getAllRows_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_rows = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		long l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_resultSetMetaData = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_next_0(l_rset))) {
			long l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			}
			long l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index = 1;
				bool jfirst_N84028 = true;
				while (true) {
					if ((!jfirst_N84028)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N84028 = false;
					if ((!jt(jb((l_index <= l_columnCount))))) {
						break;
					}
					long l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
					if ((jexc != 0)) {
						break;
					}
					long l_field = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_add_1__hO(l_rows, l_result);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_rows;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlRow__m_getRowsWhereBetween_4__pOSSS(long this, long p_whereKeyValuePairs, long p_betweenColumn, long p_smallest, long p_largest) {
	long l_whereKeyValuePairs = p_whereKeyValuePairs;
	long l_betweenColumn = p_betweenColumn;
	long l_smallest = p_smallest;
	long l_largest = p_largest;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_rows = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_set = jm_keySet_0(l_whereKeyValuePairs);
		if ((jexc != 0)) {
			break;
		}
		long l_key = 0;
		long l_value = 0;
		long l_keyArray = jm_toArray_0(l_set);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_keyArray);
		{
			long l_index = 0;
			bool jfirst_N85087 = true;
			while (true) {
				if ((!jfirst_N85087)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N85087 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_key = jr_aget(l_keyArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_key);
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1(l_stringBuffer, jr_strOf(jm_getValue_1__hS(this, l_value)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_betweenColumn);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_smallest);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_betweenColumn);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_largest);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_resultSetMetaData = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		long l_result = 0;
		long l_columnNames = 0;
		long l_columnCount = 0;
		long l_columnName = 0;
		long l_field = 0;
		while (jt(jm_next_0(l_rset))) {
			l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			}
			l_columnNames = BasicArrayListD__new_0();
			if ((jexc != 0)) {
				break;
			}
			l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index_d1 = 1;
				bool jfirst_N86329 = true;
				while (true) {
					if ((!jfirst_N86329)) {
						l_index_d1 = ji((l_index_d1 + 1));
					}
					jfirst_N86329 = false;
					if ((!jt(jb((l_index_d1 <= l_columnCount))))) {
						break;
					}
					l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index_d1);
					if ((jexc != 0)) {
						break;
					}
					l_field = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_add_1__hO(l_rows, l_result);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_rows;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbSqlRow__m_getRowsWhereBetween_3__pSSS(long this, long p_betweenColumn, long p_smallest, long p_largest) {
	long l_betweenColumn = p_betweenColumn;
	long l_smallest = p_smallest;
	long l_largest = p_largest;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_rows = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_betweenColumn);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_smallest);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_betweenColumn);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_largest);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_sqlStatement = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_rset = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
		if ((jexc != 0)) {
			break;
		}
		long l_resultSetMetaData = jm_getMetaData_0(l_rset);
		if ((jexc != 0)) {
			break;
		}
		long l_columnName = 0;
		long l_field = 0;
		long l_result = 0;
		long l_columnNames = 0;
		long l_columnCount = 0;
		while (jt(jm_next_0(l_rset))) {
			l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
			if ((jexc != 0)) {
				break;
			}
			l_columnNames = BasicArrayListD__new_0();
			if ((jexc != 0)) {
				break;
			}
			l_columnCount = jm_getColumnCount_0(l_resultSetMetaData);
			if ((jexc != 0)) {
				break;
			}
			{
				long l_index = 1;
				bool jfirst_N88110 = true;
				while (true) {
					if ((!jfirst_N88110)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N88110 = false;
					if ((!jt(jb((l_index <= l_columnCount))))) {
						break;
					}
					l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
					if ((jexc != 0)) {
						break;
					}
					l_field = jm_getString_1__hS(l_rset, l_columnName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_2__hSS(l_result, l_columnName, l_field);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
				if ((jexc != 0)) {
					break;
				}
			}
			jm_add_1__hO(l_rows, l_result);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_rows;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

