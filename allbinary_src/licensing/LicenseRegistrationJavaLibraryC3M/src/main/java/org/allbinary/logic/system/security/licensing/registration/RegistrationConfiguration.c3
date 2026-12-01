// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
long RegistrationConfiguration__sinit = 0;
long RegistrationConfiguration__sv_SINGLETON = 0;
fn long RegistrationConfiguration__sget_SINGLETON() {
	RegistrationConfiguration__clinit();
	return RegistrationConfiguration__sv_SINGLETON;
}
fn long RegistrationConfiguration__sset_SINGLETON(long v) {
	RegistrationConfiguration__clinit();
	RegistrationConfiguration__sv_SINGLETON = v;
	return v;
}
fn long RegistrationConfiguration__clinit() {
	if ((RegistrationConfiguration__sinit != 0)) {
		return 0;
	}
	RegistrationConfiguration__sinit = 1;
	Object__clinit();
	RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0();
	return 0;
}
fn long RegistrationConfiguration__initFields(long this) {
	RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"));
	if ((jexc != 0)) {
		return 0;
	}
	RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"));
	if ((jexc != 0)) {
		return 0;
	}
	RegistrationConfiguration__uset_FILE(this, jr_str("Registration.dat"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RegistrationConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RegistrationConfiguration__initFields(this);
	while (true) {
		if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)))) {
			jm_read_0(this);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_write_0(this);
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RegistrationConfiguration__new_0() {
	RegistrationConfiguration__clinit();
	long this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
	RegistrationConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RegistrationConfiguration__s_getInstance_0() {
	RegistrationConfiguration__clinit();
	return RegistrationConfiguration__sget_SINGLETON();
}
fn long RegistrationConfiguration__m_read_0(long this) {
	long l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_dataInputStream = DataInputStream__new_1(l_fileInputStream);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream));
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RegistrationConfiguration__m_write_0(long this) {
	long l_dataOutputStream = 0;
	while (true) {
		jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"));
		if ((jexc != 0)) {
			break;
		}
		long l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
		if ((jexc != 0)) {
			break;
		}
		l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
		if ((jexc != 0)) {
			break;
		}
		jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	{
		long jsave_N71475 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N71475;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RegistrationConfiguration__m_toString_0(long this) {
	return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))));
}
fn long RegistrationConfiguration__m_setRegistrationCode_1__pS(long this, long p_registrationCode) {
	long l_registrationCode = p_registrationCode;
	RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
	return 0;
}
fn long RegistrationConfiguration__m_getRegistrationCode_0(long this) {
	return RegistrationConfiguration__uget_registrationCode(this);
}

