// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
long DbInitInfo__sinit = 0;
fn long DbInitInfo__clinit() {
	if ((DbInitInfo__sinit != 0)) {
		return 0;
	}
	DbInitInfo__sinit = 1;
	DbConnectionInfo__clinit();
	return 0;
}
fn long DbInitInfo__initFields(long this) {
	DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__uset_GET_URL(this, jr_str("getUrl"));
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__uset_hasRead(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DbInitInfo__init_2(long this, long p_initFileName, long p_read) {
	long l_initFileName = p_initFileName;
	long l_read = p_read;
	DbConnectionInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DbInitInfo__initFields(this);
	DbInitInfo__uset_initFileName(this, l_initFileName);
	if (jt(l_read)) {
		jm_updateIfNeeded_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_setHasRead_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long DbInitInfo__new_2(long p_initFileName, long p_read) {
	DbInitInfo__clinit();
	long this = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
	DbInitInfo__init_2(this, p_initFileName, p_read);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DbInitInfo__m_getUrl_0(long this) {
	long l_url = DbConnectionInfo__m_getUrl_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
		PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_url;
}
fn long DbInitInfo__m_write_0(long this) {
	long l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_create_1__hO(DbInitInfo__uget_directory(this), l_PATH);
	if ((jexc != 0)) {
		return 0;
	}
	long l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
		if ((jexc != 0)) {
			break;
		}
		jm_createNewFile_0(l_newFile);
		if ((jexc != 0)) {
			break;
		}
		long l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
		if ((jexc != 0)) {
			break;
		}
		while (true) {
			long l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)));
			if ((jexc != 0)) {
				break;
			}
			long l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer));
			if ((jexc != 0)) {
				break;
			}
			jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort));
			if ((jexc != 0)) {
				break;
			}
			DbInitInfo__uset_hasRead(this, 0);
			break;
		}
		{
			long jsave_N73701 = jexc;
			jexc = 0;
			jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
			if ((jexc != 0)) {
				break;
			}
			if ((jexc == 0)) {
				jexc = jsave_N73701;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this, jr_str("write"), l_e);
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
fn long DbInitInfo__m_load_0(long this) {
	long l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isFile_0(l_file))) {
			long l_iFile = AbFileInputStream__s_createFromAbFile_1__hO(l_file);
			if ((jexc != 0)) {
				break;
			}
			long l_iData = AbDataInputStream__new_1(l_iFile);
			if ((jexc != 0)) {
				break;
			}
			while (true) {
				long l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				long l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
				if ((jexc != 0)) {
					break;
				}
				jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver));
				if ((jexc != 0)) {
					break;
				}
				jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName));
				if ((jexc != 0)) {
					break;
				}
				jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName));
				if ((jexc != 0)) {
					break;
				}
				jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword));
				if ((jexc != 0)) {
					break;
				}
				jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema));
				if ((jexc != 0)) {
					break;
				}
				jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer));
				if ((jexc != 0)) {
					break;
				}
				jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort));
				if ((jexc != 0)) {
					break;
				}
				long l_stringUtil = StringUtil__s_getInstance_0();
				if ((jexc != 0)) {
					break;
				}
				break;
			}
			{
				long jsave_N75381 = jexc;
				jexc = 0;
				jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData);
				if ((jexc != 0)) {
					break;
				}
				if ((jexc == 0)) {
					jexc = jsave_N75381;
				}
			}
			if ((jexc != 0)) {
				break;
			}
		} else {
			DbInitInfo__uset_hasRead(this, 0);
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
				PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e);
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
fn long DbInitInfo__m_setHasRead_1__pZ(long this, long p_value) {
	long l_value = p_value;
	DbInitInfo__uset_hasRead(this, l_value);
	return 0;
}
fn long DbInitInfo__m_updateIfNeeded_0(long this) {
	while (true) {
		if (jt(jnot(DbInitInfo__uget_hasRead(this)))) {
			DbInitInfo__uset_hasRead(this, 1);
			jm_load_0(this);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str("updateIfNeeded"), l_e);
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
fn long DbInitInfo__m_getName_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(this)), this, jr_str("getName"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return DbConnectionInfo__m_getName_0(this);
}
fn long DbInitInfo__m_getUserName_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
		PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str("getUserName"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return DbConnectionInfo__m_getUserName_0(this);
}
fn long DbInitInfo__m_getPassword_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DbConnectionInfo__m_getPassword_0(this);
}
fn long DbInitInfo__m_getSchema_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DbConnectionInfo__m_getSchema_0(this);
}
fn long DbInitInfo__m_getServer_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DbConnectionInfo__m_getServer_0(this);
}
fn long DbInitInfo__m_getPort_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DbConnectionInfo__m_getPort_0(this);
}

