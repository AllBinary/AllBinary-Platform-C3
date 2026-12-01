// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
long RuntimeEnvironmentVariables__sinit = 0;
fn long RuntimeEnvironmentVariables__clinit() {
	if ((RuntimeEnvironmentVariables__sinit != 0)) {
		return 0;
	}
	RuntimeEnvironmentVariables__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RuntimeEnvironmentVariables__initFields(long this) {
	RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RuntimeEnvironmentVariables__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RuntimeEnvironmentVariables__initFields(this);
	return 0;
}
fn long RuntimeEnvironmentVariables__new_0() {
	RuntimeEnvironmentVariables__clinit();
	long this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
	RuntimeEnvironmentVariables__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RuntimeEnvironmentVariables__m_getTest1_0(long this) {
	return System__s_getProperty_1__hS(jr_str("java.java.home"));
}
fn long RuntimeEnvironmentVariables__m_getVariable_1__pS(long this, long p_var) {
	long l_var = p_var;
	long l_environmentVariables = jm_get_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getProperty_1__hS(l_environmentVariables, l_var);
}
fn long RuntimeEnvironmentVariables__m_get_0(long this) {
	while (true) {
		long l_process = 0;
		long l_environmentVariables = Properties__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_osName = jm_getName_0(l_operatingSystemInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_linuxCommand = jr_str("env");
		long l_windowsCommand = jr_str("cmd.exe /c set");
		long l_solarisCommand = l_linuxCommand;
		long l_operatingSystems = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand);
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand);
			if ((jexc != 0)) {
				break;
			}
		} else {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			}
		}
		long l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process));
		if ((jexc != 0)) {
			break;
		}
		long l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader);
		if ((jexc != 0)) {
			break;
		}
		long l_keyValuePair = 0;
		while (jt(jb(((jasg(&l_keyValuePair, jm_readLine_0(l_bufferedReader))) != 0)))) {
			long l_index = String__m_indexOfChar_1(l_keyValuePair, 61);
			if ((jexc != 0)) {
				break;
			}
			long l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)));
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(l_environmentVariables, l_key, l_value);
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_environmentVariables;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_getTempDir_0(long this) {
	while (true) {
		return System__s_getProperty_1__hS(jr_str("java.io.tmpdir"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_getLibraryPath_0(long this) {
	while (true) {
		return System__s_getProperty_1__hS(jr_str("java.library.path"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_getClassPath_0(long this) {
	while (true) {
		return System__s_getProperty_1__hS(jr_str("java.class.path"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(long this, long p_libPath) {
	long l_libPath = p_libPath;
	while (true) {
		long l_existingPath = jm_getLibraryPath_0(this);
		if ((jexc != 0)) {
			break;
		}
		System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_getUserHome_0(long this) {
	while (true) {
		return System__s_getProperty_1__hS(jr_str("user.home"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_getUserDir_0(long this) {
	while (true) {
		return System__s_getProperty_1__hS(jr_str("user.dir"));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_set_0(long this) {
	while (true) {
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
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
fn long RuntimeEnvironmentVariables__m_setVariable_2__pSS(long this, long p_var, long p_val) {
	long l_var = p_var;
	long l_val = p_val;
	while (true) {
		long l_process = 0;
		long l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_operatingSystems = OperatingSystems__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_osName = jm_getName_0(l_operatingSystemInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val);
		if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)))) {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)))) {
			l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
			if ((jexc != 0)) {
				break;
			}
		} else if (jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)))) {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			}
		} else {
			jthrow(Exception__new_0());
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e);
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

