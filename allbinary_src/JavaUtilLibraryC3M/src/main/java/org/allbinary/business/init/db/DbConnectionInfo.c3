// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
long DbConnectionInfo__sinit = 0;
fn long DbConnectionInfo__clinit() {
	if ((DbConnectionInfo__sinit != 0)) {
		return 0;
	}
	DbConnectionInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DbConnectionInfo__initFields(long this) {
	DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"));
	if ((jexc != 0)) {
		return 0;
	}
	DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="));
	if ((jexc != 0)) {
		return 0;
	}
	DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DbConnectionInfo__initFields(this);
	return 0;
}
fn long DbConnectionInfo__new_0() {
	DbConnectionInfo__clinit();
	long this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
	DbConnectionInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DbConnectionInfo__m_updateUrl_0(long this) {
	jm_updateHost_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_getUrl_0(long this) {
	return DbConnectionInfo__uget_url(this);
}
fn long DbConnectionInfo__m_getJdbcDriver_0(long this) {
	return DbConnectionInfo__uget_jdbcDriver(this);
}
fn long DbConnectionInfo__m_getName_0(long this) {
	return DbConnectionInfo__uget_name(this);
}
fn long DbConnectionInfo__m_getUserName_0(long this) {
	return DbConnectionInfo__uget_userName(this);
}
fn long DbConnectionInfo__m_getPassword_0(long this) {
	return DbConnectionInfo__uget_password(this);
}
fn long DbConnectionInfo__m_updateHost_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jm_getPort_0(this) != 0))) && jt(jb((jm_length_0(jm_getPort_0(this)) > 1))))))) {
		jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_getHost_0(long this) {
	return DbConnectionInfo__uget_host(this);
}
fn long DbConnectionInfo__m_getSchema_0(long this) {
	return DbConnectionInfo__uget_schema(this);
}
fn long DbConnectionInfo__m_getServer_0(long this) {
	return DbConnectionInfo__uget_server(this);
}
fn long DbConnectionInfo__m_getPort_0(long this) {
	return DbConnectionInfo__uget_port(this);
}
fn long DbConnectionInfo__m_setJdbcDriver_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_jdbcDriver(this, l_value);
	return 0;
}
fn long DbConnectionInfo__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_name(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_setUserName_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_userName(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_setPassword_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_password(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_setSchema_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_schema(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_setServer_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_server(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_setPort_1__pS(long this, long p_value) {
	long l_value = p_value;
	DbConnectionInfo__uset_port(this, l_value);
	jm_updateUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbConnectionInfo__m_getUserNameKey_0(long this) {
	return DbConnectionInfo__uget_USER_NAME_KEY(this);
}
fn long DbConnectionInfo__m_getPasswordKey_0(long this) {
	return DbConnectionInfo__uget_PASSWORD_KEY(this);
}

