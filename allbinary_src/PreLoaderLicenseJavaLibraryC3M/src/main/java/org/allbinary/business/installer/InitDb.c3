// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
long InitDb__sinit = 0;
fn long InitDb__clinit() {
	if ((InitDb__sinit != 0)) {
		return 0;
	}
	InitDb__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InitDb__initFields(long this) {
	InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"));
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"));
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"));
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"));
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"));
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__initFields(this);
	return 0;
}
fn long InitDb__new_0() {
	InitDb__clinit();
	long this = jnew(jcid_InitDb, jsize_InitDb);
	InitDb__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitDb__init_1(long this, long p_dbConnectionInfo) {
	long l_dbConnectionInfo = p_dbConnectionInfo;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitDb__initFields(this);
	return 0;
}
fn long InitDb__new_1(long p_dbConnectionInfo) {
	InitDb__clinit();
	long this = jnew(jcid_InitDb, jsize_InitDb);
	InitDb__init_1(this, p_dbConnectionInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitDb__m_setHelper_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	InitDb__uset_anyType(this, l_anyType);
	return 0;
}
fn long InitDb__m_getHelper_0(long this) {
	return InitDb__uget_anyType(this);
}
fn long InitDb__m_getHostName_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return l_result;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__m_addUsers_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_booleanValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__m_addDatabases_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_booleanValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__m_addTables_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_booleanValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__m_useTemporaryMainPath_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_booleanValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitDb__m_useNormalMainPath_0(long this) {
	while (true) {
		long l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this));
		if ((jexc != 0)) {
			break;
		}
		long l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0);
		if ((jexc != 0)) {
			break;
		}
		long l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0);
		if ((jexc != 0)) {
			break;
		}
		return jm_booleanValue_0(l_result);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

