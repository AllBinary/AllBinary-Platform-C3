// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
long CryptService__sinit = 0;
fn long CryptService__clinit() {
	if ((CryptService__sinit != 0)) {
		return 0;
	}
	CryptService__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CryptService__initFields(long this) {
	CryptService__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CryptService__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CryptService__initFields(this);
	jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CryptService__new_0() {
	CryptService__clinit();
	long this = jnew(jcid_CryptService, jsize_CryptService);
	CryptService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CryptService__m_getDecryptedInputStream_3__pOSO(long this, long p_abeClientInformation, long p_name, long p_inputStream) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_name = p_name;
	long l_inputStream = p_inputStream;
	while (true) {
		long l_key = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
		if ((jexc != 0)) {
			break;
		}
		long l_decrypted = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key);
		if ((jexc != 0)) {
			break;
		}
		return ByteArrayInputStream__new_1(l_decrypted);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CryptService__m_showLicenseDialog_2__pOO(long this, long p_abeClientInformation, long p_e) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_e = p_e;
	while (true) {
		jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			break;
		}
		long l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e));
		if ((jexc != 0)) {
			break;
		}
		while (true) {
			long l_abeLicenseInterface = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0())))) {
				if (jt(jm_isValid_0(l_abeLicenseInterface))) {
					jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"));
					if ((jexc != 0)) {
						break;
					}
				}
			}
			break;
		}
		if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
			long l_e2 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0());
		if ((jexc != 0)) {
			break;
		}
		jm_setVisible_1__hZ(l_basicTextJDialog, 1);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e3 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

