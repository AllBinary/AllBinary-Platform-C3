// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
long SqlConnectionPool__sinit = 0;
long SqlConnectionPool__sv_instance = 0;
fn long SqlConnectionPool__sget_instance() {
	SqlConnectionPool__clinit();
	return SqlConnectionPool__sv_instance;
}
fn long SqlConnectionPool__sset_instance(long v) {
	SqlConnectionPool__clinit();
	SqlConnectionPool__sv_instance = v;
	return v;
}
fn long SqlConnectionPool__clinit() {
	if ((SqlConnectionPool__sinit != 0)) {
		return 0;
	}
	SqlConnectionPool__sinit = 1;
	Object__clinit();
	SqlConnectionPool__sv_instance = SqlConnectionPool__new_0();
	return 0;
}
fn long SqlConnectionPool__initFields(long this) {
	SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_connectionHashMap(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str("First New Connection Created: "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_FIRST(this, jr_str("First "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str("New Connection For "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_CREATED(this, jr_str(" Created"));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str("Number Of Sql Connections for: "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str("Number Of Sql Connection Vectors: "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_IS(this, jr_str(" is "));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str("Connection AllReady Closed"));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_METHOD_GET(this, jr_str("get()"));
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__uset_METHOD_ADD(this, jr_str("add()"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SqlConnectionPool__s_getInstance_0() {
	SqlConnectionPool__clinit();
	return SqlConnectionPool__sget_instance();
}
fn long SqlConnectionPool__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SqlConnectionPool__initFields(this);
	return 0;
}
fn long SqlConnectionPool__new_0() {
	SqlConnectionPool__clinit();
	long this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
	SqlConnectionPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SqlConnectionPool__m_get_1__pS(long this, long p_url) {
	long l_url = p_url;
	if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0)))) {
		SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this));
			if ((jexc != 0)) {
				return 0;
			}
		}
		return DriverManager__s_getConnection_1__hS(l_url);
	} else {
		long l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_connectionVector == 0)))) {
			l_connectionVector = BasicArrayListD__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
				long l_stringBuffer = StringMaker__new_0();
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, l_url);
				if ((jexc != 0)) {
					return 0;
				}
				jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
				if ((jexc != 0)) {
					return 0;
				}
			}
			return DriverManager__s_getConnection_1__hS(l_url);
		} else if (jt(jb((jm_size_0(l_connectionVector) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this));
				if ((jexc != 0)) {
					return 0;
				}
			}
			return DriverManager__s_getConnection_1__hS(l_url);
		} else {
			long l_stringBuffer_d1 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			long l_size = jm_size_0(l_connectionVector);
			if ((jexc != 0)) {
				return 0;
			}
			{
				long l_i = 0;
				bool jfirst_N74146 = true;
				while (true) {
					if ((!jfirst_N74146)) {
						l_i = ji((l_i + 1));
					}
					jfirst_N74146 = false;
					if ((!jt(jb((l_i < l_size))))) {
						break;
					}
					long l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) {
						jm_remove_1__hO(l_connectionVector, l_sqlConnection);
						if ((jexc != 0)) {
							break;
						}
						jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
						if ((jexc != 0)) {
							break;
						}
						if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
							jm_delete_2__hII(l_stringBuffer_d1, 0, jm_length_0(l_stringBuffer_d1));
							if ((jexc != 0)) {
								break;
							}
							jm_append_1__hS(l_stringBuffer_d1, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
							if ((jexc != 0)) {
								break;
							}
							jm_append_1__hS(l_stringBuffer_d1, l_url);
							if ((jexc != 0)) {
								break;
							}
							jm_append_1__hS(l_stringBuffer_d1, SqlConnectionPool__uget_IS(this));
							if ((jexc != 0)) {
								break;
							}
							jm_appendint_1__hI(l_stringBuffer_d1, jm_size_0(l_connectionVector));
							if ((jexc != 0)) {
								break;
							}
							jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this));
							if ((jexc != 0)) {
								break;
							}
							jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, SqlConnectionPool__uget_METHOD_GET(this));
							if ((jexc != 0)) {
								break;
							}
						}
						return l_sqlConnection;
					}
				}
			}
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_stringBuffer_d2 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d2, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d2, l_url);
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer_d2, SqlConnectionPool__uget_CREATED(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, SqlConnectionPool__uget_METHOD_GET(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return DriverManager__s_getConnection_1__hS(l_url);
}
fn long SqlConnectionPool__m_add_2__pSO(long this, long p_url, long p_sqlConnection) {
	long l_url = p_url;
	long l_sqlConnection = p_sqlConnection;
	if (jt(jnot(jm_isClosed_0(l_sqlConnection)))) {
		long l_connectionVector = 0;
		if (jt(jb((SqlConnectionPool__uget_connectionHashMap(this) == 0)))) {
			SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
			if ((jexc != 0)) {
				return 0;
			}
			l_connectionVector = BasicArrayListD__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_add_1__hO(l_connectionVector, l_sqlConnection);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
			if ((jexc != 0)) {
				return 0;
			}
			if (jt(jb((l_connectionVector == 0)))) {
				l_connectionVector = BasicArrayListD__new_0();
				if ((jexc != 0)) {
					return 0;
				}
			}
			jm_add_1__hO(l_connectionVector, l_sqlConnection);
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
			if ((jexc != 0)) {
				return 0;
			}
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, l_url);
			if ((jexc != 0)) {
				return 0;
			}
			jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this));
			if ((jexc != 0)) {
				return 0;
			}
			jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

