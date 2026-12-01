// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
long WorkFlowEntity__sinit = 0;
fn long WorkFlowEntity__clinit() {
	if ((WorkFlowEntity__sinit != 0)) {
		return 0;
	}
	WorkFlowEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
}
fn long WorkFlowEntity__initFields(long this) {
	WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntity__uset_tableName(this, jr_str("workflows"));
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntity__uset_METHOD_GET(this, jr_str("get()"));
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str("update"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowEntity__init_0(long this) {
	AbSqlBean__init_1(this, UserDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	WorkFlowEntity__initFields(this);
	jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowEntity__new_0() {
	WorkFlowEntity__clinit();
	long this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity);
	WorkFlowEntity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WorkFlowEntity__m_insert_1__pO(long this, long p_values) {
	long l_values = p_values;
	while (true) {
		AbSqlBean__m_insert_1__hO(this, l_values);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this));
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
			jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e);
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
fn long WorkFlowEntity__m_delete_2__pSS(long this, long p_name, long p_storeName) {
	long l_name = p_name;
	long l_storeName = p_storeName;
	while (true) {
		long l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
		if ((jexc != 0)) {
			break;
		}
		AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e);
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
fn long WorkFlowEntity__m_get_2__pSS(long this, long p_name, long p_storeName) {
	long l_name = p_name;
	long l_storeName = p_storeName;
	while (true) {
		long l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name);
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
		if ((jexc != 0)) {
			break;
		}
		long l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WorkFlowEntity__m_get_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	while (true) {
		long l_workFlowsVector = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
		if ((jexc != 0)) {
			break;
		}
		long l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_hashMapVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_i = 0;
			bool jfirst_N75882 = true;
			while (true) {
				if ((!jfirst_N75882)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N75882 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_workFlowHashMap != 0)))) {
					jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_workFlowsVector;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e);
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
fn long WorkFlowEntity__m_update_1__pO(long this, long p_updatedValues) {
	long l_updatedValues = p_updatedValues;
	while (true) {
		long l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		}
		AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e);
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
fn long WorkFlowEntity__m_createTableStatement_0(long this) {
	long l_workFlowData = WorkFlowData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long WorkFlowEntity__m_createTable_0(long this) {
	return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
}
fn long WorkFlowEntity__m_dropTable_0(long this) {
	return AbSqlBean__m_dropTable_0(this);
}

