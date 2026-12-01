// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
long InstallerInfo__sinit = 0;
long InstallerInfo__sv_instance = 0;
fn long InstallerInfo__sget_instance() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_instance;
}
fn long InstallerInfo__sset_instance(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_instance = v;
	return v;
}
long InstallerInfo__sv_INITFILENAME = 0;
fn long InstallerInfo__sget_INITFILENAME() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_INITFILENAME;
}
fn long InstallerInfo__sset_INITFILENAME(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_INITFILENAME = v;
	return v;
}
long InstallerInfo__sv_PACKAGE = 0;
fn long InstallerInfo__sget_PACKAGE() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_PACKAGE;
}
fn long InstallerInfo__sset_PACKAGE(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_PACKAGE = v;
	return v;
}
long InstallerInfo__sv_userName = 0;
fn long InstallerInfo__sget_userName() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_userName;
}
fn long InstallerInfo__sset_userName(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_userName = v;
	return v;
}
long InstallerInfo__sv_password = 0;
fn long InstallerInfo__sget_password() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_password;
}
fn long InstallerInfo__sset_password(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_password = v;
	return v;
}
long InstallerInfo__sv_hasRead = 0;
fn long InstallerInfo__sget_hasRead() {
	InstallerInfo__clinit();
	return InstallerInfo__sv_hasRead;
}
fn long InstallerInfo__sset_hasRead(long v) {
	InstallerInfo__clinit();
	InstallerInfo__sv_hasRead = v;
	return v;
}
fn long InstallerInfo__clinit() {
	if ((InstallerInfo__sinit != 0)) {
		return 0;
	}
	InstallerInfo__sinit = 1;
	Object__clinit();
	InstallerInfo__sv_instance = InstallerInfo__new_0();
	InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat");
	InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
	InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	InstallerInfo__sv_hasRead = 0;
	return 0;
}
fn long InstallerInfo__initFields(long this) {
	InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InstallerInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InstallerInfo__initFields(this);
	return 0;
}
fn long InstallerInfo__new_0() {
	InstallerInfo__clinit();
	long this = jnew(jcid_InstallerInfo, jsize_InstallerInfo);
	InstallerInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InstallerInfo__m_write_0(long this) {
	long l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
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
		long l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)));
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
		InstallerInfo__sset_hasRead(0);
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"));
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
fn long InstallerInfo__m_read_0(long this) {
	long l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isFile_0(l_file))) {
			long l_iFile = AbFileLocalInputStream__new_1(l_file);
			if ((jexc != 0)) {
				break;
			}
			long l_iData = AbDataInputStream__new_1(l_iFile);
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
			jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName));
			if ((jexc != 0)) {
				break;
			}
			jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword));
			if ((jexc != 0)) {
				break;
			}
		} else {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"));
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
			jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"));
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
fn long InstallerInfo__s_setHasRead_1__pZ(long p_value) {
	InstallerInfo__clinit();
	long l_value = p_value;
	InstallerInfo__sset_hasRead(l_value);
	return 0;
}
fn long InstallerInfo__m_setUserName_1__pS(long this, long p_userName) {
	long l_userName = p_userName;
	InstallerInfo__sset_userName(l_userName);
	return 0;
}
fn long InstallerInfo__m_setPassword_1__pS(long this, long p_password) {
	long l_password = p_password;
	InstallerInfo__sset_password(l_password);
	return 0;
}
fn long InstallerInfo__m_updateIfNeeded_0(long this) {
	if (jt(jnot(InstallerInfo__sget_hasRead()))) {
		InstallerInfo__sset_hasRead(1);
		jm_read_0(this);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jt(jb((InstallerInfo__sget_userName() == 0))) || jt(jb((InstallerInfo__sget_password() == 0))))))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"));
				if ((jexc != 0)) {
					return 0;
				}
			}
		}
	}
	return 0;
}
fn long InstallerInfo__m_getUserName_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InstallerInfo__sget_userName();
}
fn long InstallerInfo__m_getPassword_0(long this) {
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InstallerInfo__sget_password();
}
fn long InstallerInfo__m_isValid_2__pSS(long this, long p_userName, long p_password) {
	long l_userName = p_userName;
	long l_password = p_password;
	jm_updateIfNeeded_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this) != 0))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0)))))) && jt(jb((InstallerInfo__uget_password(this) != 0)))))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0))))))) {
		return 1;
	}
	return 0;
}

