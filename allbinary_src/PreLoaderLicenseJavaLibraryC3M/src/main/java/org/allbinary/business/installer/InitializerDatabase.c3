// jpackage org.allbinary.business.installer
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
long InitializerDatabase__sinit = 0;
long InitializerDatabase__sv_MAXDB = 0;
fn long InitializerDatabase__sget_MAXDB() {
	InitializerDatabase__clinit();
	return InitializerDatabase__sv_MAXDB;
}
fn long InitializerDatabase__sset_MAXDB(long v) {
	InitializerDatabase__clinit();
	InitializerDatabase__sv_MAXDB = v;
	return v;
}
long InitializerDatabase__sv_MAX = 0;
fn long InitializerDatabase__sget_MAX() {
	InitializerDatabase__clinit();
	return InitializerDatabase__sv_MAX;
}
fn long InitializerDatabase__sset_MAX(long v) {
	InitializerDatabase__clinit();
	InitializerDatabase__sv_MAX = v;
	return v;
}
long InitializerDatabase__sv_MIN = 0;
fn long InitializerDatabase__sget_MIN() {
	InitializerDatabase__clinit();
	return InitializerDatabase__sv_MIN;
}
fn long InitializerDatabase__sset_MIN(long v) {
	InitializerDatabase__clinit();
	InitializerDatabase__sv_MIN = v;
	return v;
}
long InitializerDatabase__sv_MINPASSWORD = 0;
fn long InitializerDatabase__sget_MINPASSWORD() {
	InitializerDatabase__clinit();
	return InitializerDatabase__sv_MINPASSWORD;
}
fn long InitializerDatabase__sset_MINPASSWORD(long v) {
	InitializerDatabase__clinit();
	InitializerDatabase__sv_MINPASSWORD = v;
	return v;
}
fn long InitializerDatabase__clinit() {
	if ((InitializerDatabase__sinit != 0)) {
		return 0;
	}
	InitializerDatabase__sinit = 1;
	Object__clinit();
	InitializerDatabase__sv_MAXDB = 30;
	InitializerDatabase__sv_MAX = 16;
	InitializerDatabase__sv_MIN = 4;
	InitializerDatabase__sv_MINPASSWORD = 0;
	return 0;
}
fn long InitializerDatabase__initFields(long this) {
	InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__init_2(long this, long p_abeClientInformation, long p_map) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_map = p_map;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitializerDatabase__initFields(this);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_keys = jm_keySet_0(l_map);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keys);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	{
		long l_index = 0;
		bool jfirst_N71897 = true;
		while (true) {
			if ((!jfirst_N71897)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71897 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_key = jr_aget(l_keyArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_values = jm_get_1__hS(l_map, l_key);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
			if ((jexc != 0)) {
				break;
			}
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("key: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_key);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_getFormData_2__hOO(this, l_abeClientInformation, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__new_2(long p_abeClientInformation, long p_map) {
	InitializerDatabase__clinit();
	long this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
	InitializerDatabase__init_2(this, p_abeClientInformation, p_map);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitializerDatabase__init_b_2(long this, long p_abeClientInformation, long p_initHashMap) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_initHashMap = p_initHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitializerDatabase__initFields(this);
	jm_getFormData_2__hOO(this, l_abeClientInformation, l_initHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__new_b_2(long p_abeClientInformation, long p_initHashMap) {
	InitializerDatabase__clinit();
	long this = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
	InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitializerDatabase__m_getFormData_2__pOO(long this, long p_abeClientInformation, long p_hashMap) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_hashMap = p_hashMap;
	while (true) {
		long l_initializerData = InitializerData__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminDbUserName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminDbPassword_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminJdbcDriver_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminSchema_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminServer_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		jm_setAdminPort_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)));
		if ((jexc != 0)) {
			break;
		}
		long l_dbConnectionInfo = DbConnectionInfo__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName);
		if ((jexc != 0)) {
			break;
		}
		jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this));
		if ((jexc != 0)) {
			break;
		}
		InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__m_isJdbcDriverValid_1__pS(long this, long p_jdbcDriverClassPathString) {
	long l_jdbcDriverClassPathString = p_jdbcDriverClassPathString;
	while (true) {
		jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
fn long InitializerDatabase__m_isValid_0(long this) {
	long l_isValid = 1;
	if (jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this))))) {
		l_isValid = 0;
	}
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX())))) {
		l_isValid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX())))) {
		l_isValid = 0;
	}
	return l_isValid;
}
fn long InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(long this, long p_jdbcDriver) {
	long l_jdbcDriver = p_jdbcDriver;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver ("));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_jdbcDriver);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long InitializerDatabase__m_getInvalidInfo_0(long this) {
	long l_isValid = 1;
	long l_isJdbcDriversValid = 1;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this))))) {
		l_isJdbcDriversValid = 0;
		jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this, jm_getAdminJdbcDriver_0(this))));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(" characters in length.<br />")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX())))) {
		jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jnot(l_isJdbcDriversValid))) {
		jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_toString_0(l_stringBuffer);
}
fn long InitializerDatabase__m_createUsers_0(long this) {
	while (true) {
		jm_addUsers_0(InitializerDatabase__uget_initDb(this));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Users"), this, jr_str("createUsers()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__m_createDatabases_0(long this) {
	while (true) {
		jm_addDatabases_0(InitializerDatabase__uget_initDb(this));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Databases"), this, jr_str("createDatabases()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__m_createTables_0(long this) {
	while (true) {
		jm_addTables_0(InitializerDatabase__uget_initDb(this));
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Tables"), this, jr_str("createTables()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializerDatabase__m_getAdminDbUserName_0(long this) {
	return InitializerDatabase__uget_adminDbUserName(this);
}
fn long InitializerDatabase__m_setAdminDbUserName_1__pS(long this, long p_adminDbUserName) {
	long l_adminDbUserName = p_adminDbUserName;
	InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName);
	return 0;
}
fn long InitializerDatabase__m_getAdminDbPassword_0(long this) {
	return InitializerDatabase__uget_adminDbPassword(this);
}
fn long InitializerDatabase__m_setAdminDbPassword_1__pS(long this, long p_adminDbPassword) {
	long l_adminDbPassword = p_adminDbPassword;
	InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword);
	return 0;
}
fn long InitializerDatabase__m_getAdminJdbcDriver_0(long this) {
	return InitializerDatabase__uget_adminJdbcDriver(this);
}
fn long InitializerDatabase__m_setAdminJdbcDriver_1__pS(long this, long p_adminJdbcDriver) {
	long l_adminJdbcDriver = p_adminJdbcDriver;
	InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver);
	return 0;
}
fn long InitializerDatabase__m_getAdminSchema_0(long this) {
	return InitializerDatabase__uget_adminSchema(this);
}
fn long InitializerDatabase__m_setAdminSchema_1__pS(long this, long p_adminSchema) {
	long l_adminSchema = p_adminSchema;
	InitializerDatabase__uset_adminSchema(this, l_adminSchema);
	return 0;
}
fn long InitializerDatabase__m_getAdminServer_0(long this) {
	return InitializerDatabase__uget_adminServer(this);
}
fn long InitializerDatabase__m_setAdminServer_1__pS(long this, long p_adminServer) {
	long l_adminServer = p_adminServer;
	InitializerDatabase__uset_adminServer(this, l_adminServer);
	return 0;
}
fn long InitializerDatabase__m_getAdminPort_0(long this) {
	return InitializerDatabase__uget_adminPort(this);
}
fn long InitializerDatabase__m_setAdminPort_1__pS(long this, long p_adminPort) {
	long l_adminPort = p_adminPort;
	InitializerDatabase__uset_adminPort(this, l_adminPort);
	return 0;
}

