// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
long AdvertisementsEntity__sinit = 0;
fn long AdvertisementsEntity__clinit() {
	if ((AdvertisementsEntity__sinit != 0)) {
		return 0;
	}
	AdvertisementsEntity__sinit = 1;
	AbSqlBean__clinit();
	return 0;
}
fn long AdvertisementsEntity__initFields(long this) {
	AdvertisementsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementsEntity__uset_tableName(this, jr_str("advertisements"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementsEntity__uset__INDEX(this, jr_str("_index"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementsEntity__init_0(long this) {
	AbSqlBean__init_1(this, UserDbInitInfo__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementsEntity__initFields(this);
	jm_setTableName_1__hS(this, AdvertisementsEntity__uget_tableName(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementsEntity__new_0() {
	AdvertisementsEntity__clinit();
	long this = jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity);
	AdvertisementsEntity__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementsEntity__m_delete_1__pS(long this, long p_value) {
	long l_value = p_value;
	while (true) {
		AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)));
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
			jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementsEntity__uget_commonStrings(this)), l_e);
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
fn long AdvertisementsEntity__m_get_1__pS(long this, long p_storeName) {
	long l_storeName = p_storeName;
	long l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_hashMapVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N74112 = true;
		while (true) {
			if ((!jfirst_N74112)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74112 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_hashMap = jm_get_1__hI(l_hashMapVector, l_index);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}
fn long AdvertisementsEntity__m_get_2__pSS(long this, long p_storeName, long p_advertismentName) {
	long l_storeName = p_storeName;
	long l_advertismentName = p_advertismentName;
	long l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementData__s_getInstance_0()), l_advertismentName);
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementsEntity__m_createTableStatement_0(long this) {
	long l_advertisementData = AdvertisementData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this)), jgetf_START(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), AdvertisementsEntity__uget__INDEX(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementData)), jgetf_END(AdvertisementsEntity__uget_sqlStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long AdvertisementsEntity__m_createTable_0(long this) {
	long l_returnStr = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_returnStr;
}
fn long AdvertisementsEntity__m_update_1__pO(long this, long p_updatedValues) {
	long l_updatedValues = p_updatedValues;
	AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_ID(EntryData__s_getInstance_0())), l_updatedValues);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementsEntity__m_dropTable_0(long this) {
	return AbSqlBean__m_dropTable_0(this);
}
fn long AdvertisementsEntity__m_insert_1__pO(long this, long p_values) {
	long l_values = p_values;
	AbSqlBean__m_insert_1__hO(this, l_values);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

