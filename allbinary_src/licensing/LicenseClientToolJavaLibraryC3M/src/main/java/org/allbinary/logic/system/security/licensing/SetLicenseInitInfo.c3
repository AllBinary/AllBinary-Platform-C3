// jpackage org.allbinary.logic.system.security.licensing
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
long SetLicenseInitInfo__sinit = 0;
long SetLicenseInitInfo__sv_stdinput = 0;
fn long SetLicenseInitInfo__sget_stdinput() {
	SetLicenseInitInfo__clinit();
	return SetLicenseInitInfo__sv_stdinput;
}
fn long SetLicenseInitInfo__sset_stdinput(long v) {
	SetLicenseInitInfo__clinit();
	SetLicenseInitInfo__sv_stdinput = v;
	return v;
}
fn long SetLicenseInitInfo__clinit() {
	if ((SetLicenseInitInfo__sinit != 0)) {
		return 0;
	}
	SetLicenseInitInfo__sinit = 1;
	Object__clinit();
	SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
	return 0;
}
fn long SetLicenseInitInfo__initFields(long this) {
	SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SetLicenseInitInfo__init_1(long this, long p_options) {
	long l_options = p_options;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SetLicenseInitInfo__initFields(this);
	jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 1;
		bool jfirst_N68790 = true;
		while (true) {
			if ((!jfirst_N68790)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68790 = false;
			if ((!jt(jb((l_index < jr_alen(l_options)))))) {
				break;
			}
			jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SetLicenseInitInfo__new_1(long p_options) {
	SetLicenseInitInfo__clinit();
	long this = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
	SetLicenseInitInfo__init_1(this, p_options);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SetLicenseInitInfo__m_getLicenseInitInfo_0(long this) {
	long l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil)))) {
		return jm_read_0(l_licenseInitInfoUtil);
	} else {
		return LicenseInitInfo__new_0();
	}
	return 0;
}
fn long SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(long this, long p_licenceServerVector) {
	long l_licenceServerVector = p_licenceServerVector;
	while (true) {
		if (jt(jb((l_licenceServerVector == 0)))) {
			jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_licenseInitInfo = jm_getLicenseInitInfo_0(this);
		if ((jexc != 0)) {
			break;
		}
		jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
		if ((jexc != 0)) {
			break;
		}
		jm_clearServers_0(l_licenseInitInfo);
		if ((jexc != 0)) {
			break;
		}
		long l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")));
		if ((jexc != 0)) {
			break;
		}
		long l_reader = FileReader__new_1(l_file);
		if ((jexc != 0)) {
			break;
		}
		long l_lineNumberReader = LineNumberReader__new_1(l_reader);
		if ((jexc != 0)) {
			break;
		}
		while (jt(jm_ready_0(l_lineNumberReader))) {
			jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
		if ((jexc != 0)) {
			break;
		}
		jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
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
fn long SetLicenseInitInfo__s_main_1__pA(long p_args) {
	SetLicenseInitInfo__clinit();
	long l_args = p_args;
	long l_initInfo = SetLicenseInitInfo__new_1(l_args);
	if ((jexc != 0)) {
		return 0;
	}
	jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

