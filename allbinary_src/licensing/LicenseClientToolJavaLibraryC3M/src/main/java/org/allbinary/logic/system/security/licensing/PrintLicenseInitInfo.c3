// jpackage org.allbinary.logic.system.security.licensing
// jclass PrintLicenseInitInfo extends Object
long PrintLicenseInitInfo__sinit = 0;
long PrintLicenseInitInfo__sv_PATH = 0;
fn long PrintLicenseInitInfo__sget_PATH() {
	PrintLicenseInitInfo__clinit();
	return PrintLicenseInitInfo__sv_PATH;
}
fn long PrintLicenseInitInfo__sset_PATH(long v) {
	PrintLicenseInitInfo__clinit();
	PrintLicenseInitInfo__sv_PATH = v;
	return v;
}
fn long PrintLicenseInitInfo__clinit() {
	if ((PrintLicenseInitInfo__sinit != 0)) {
		return 0;
	}
	PrintLicenseInitInfo__sinit = 1;
	Object__clinit();
	PrintLicenseInitInfo__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
	return 0;
}
fn long PrintLicenseInitInfo__initFields(long this) {
	return 0;
}
fn long PrintLicenseInitInfo__init_1(long this, long p_options) {
	long l_options = p_options;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PrintLicenseInitInfo__initFields(this);
	jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PrintLicenseInitInfo__new_1(long p_options) {
	PrintLicenseInitInfo__clinit();
	long this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
	PrintLicenseInitInfo__init_1(this, p_options);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PrintLicenseInitInfo__m_getLicenseInitInfo_0(long this) {
	long l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)))) {
		return jm_read_0(l_licenseInitInfoUtil);
	} else {
		jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)));
		if ((jexc != 0)) {
			return 0;
		}
		return LicenseInitInfo__new_0();
	}
	return 0;
}
fn long PrintLicenseInitInfo__m_printInitInfo_0(long this) {
	while (true) {
		long l_licenseInitInfo = jm_getLicenseInitInfo_0(this);
		if ((jexc != 0)) {
			break;
		}
		jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)));
		if ((jexc != 0)) {
			break;
		}
		long l_list = jm_getServerList_0(l_licenseInitInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_list);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N68497 = true;
			while (true) {
				if ((!jfirst_N68497)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68497 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))));
				if ((jexc != 0)) {
					break;
				}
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
		jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
		if ((jexc != 0)) {
			return 0;
		}
		jm_printStackTrace_0(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PrintLicenseInitInfo__s_main_1__pA(long p_args) {
	PrintLicenseInitInfo__clinit();
	long l_args = p_args;
	long l_initInfo = PrintLicenseInitInfo__new_1(l_args);
	if ((jexc != 0)) {
		return 0;
	}
	jm_printInitInfo_0(l_initInfo);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

