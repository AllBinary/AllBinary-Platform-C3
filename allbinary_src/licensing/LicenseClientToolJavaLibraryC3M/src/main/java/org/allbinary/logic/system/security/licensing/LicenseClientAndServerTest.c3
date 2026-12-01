// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
long LicenseClientAndServerTest__sinit = 0;
fn long LicenseClientAndServerTest__clinit() {
	if ((LicenseClientAndServerTest__sinit != 0)) {
		return 0;
	}
	LicenseClientAndServerTest__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LicenseClientAndServerTest__initFields(long this) {
	LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseClientAndServerTest__init_1(long this, long p_options) {
	long l_options = p_options;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LicenseClientAndServerTest__initFields(this);
	jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 1;
		bool jfirst_N69568 = true;
		while (true) {
			if ((!jfirst_N69568)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69568 = false;
			if ((!jt(jb((l_index < jr_alen(l_options)))))) {
				break;
			}
			jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jr_alen(l_options) < 2)))) {
		long l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")));
		if ((jexc != 0)) {
			return 0;
		}
		long l_reader = FileReader__new_1(l_file);
		if ((jexc != 0)) {
			return 0;
		}
		long l_lineNumberReader = LineNumberReader__new_1(l_reader);
		if ((jexc != 0)) {
			return 0;
		}
		while (jt(jm_ready_0(l_lineNumberReader))) {
			jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader));
			if ((jexc != 0)) {
				break;
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long LicenseClientAndServerTest__new_1(long p_options) {
	LicenseClientAndServerTest__clinit();
	long this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
	LicenseClientAndServerTest__init_1(this, p_options);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LicenseClientAndServerTest__m_test_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		long l_list = BasicArrayListD__new_0();
		if ((jexc != 0)) {
			break;
		}
		long l_TESTING = jr_str("Testing with new licence:<br/>");
		long l_PROCESSING = jr_str("Processing: <br/>");
		long l_END = jr_str("<br/>End<br/>");
		long l_RESULT = jr_str("Test Result: ");
		long l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(this));
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N70317 = true;
			while (true) {
				if ((!jfirst_N70317)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70317 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				jm_append_1__hS(l_stringBuffer, l_TESTING);
				if ((jexc != 0)) {
					break;
				}
				long l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				while (true) {
					long l_licenseInitInfo = LicenseInitInfo__new_0();
					if ((jexc != 0)) {
						break;
					}
					jm_addServer_1__hS(l_licenseInitInfo, l_serverName);
					if ((jexc != 0)) {
						break;
					}
					jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
					if ((jexc != 0)) {
						break;
					}
					long l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0();
					if ((jexc != 0)) {
						break;
					}
					long l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
					if ((jexc != 0)) {
						break;
					}
					long l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jb((l_abeLicenseInterface != 0)))) {
						jm_append_1__hS(l_stringBuffer, l_PROCESSING);
						if ((jexc != 0)) {
							break;
						}
						jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface));
						if ((jexc != 0)) {
							break;
						}
					}
					jm_append_1__hS(l_stringBuffer, l_END);
					if ((jexc != 0)) {
						break;
					}
					jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"));
					if ((jexc != 0)) {
						break;
					}
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
					if ((jexc != 0)) {
						break;
					}
					break;
				}
				if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
					long l_e = jexc;
					jexc = 0;
					jm_add_1__hS(l_list, l_serverName);
					if ((jexc != 0)) {
						break;
					}
					jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
					if ((jexc != 0)) {
						break;
					}
				}
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LicenseClientAndServerTest__s_main_1__pA(long p_args) {
	LicenseClientAndServerTest__clinit();
	long l_args = p_args;
	while (true) {
		long l_licensingTest = LicenseClientAndServerTest__new_1(l_args);
		if ((jexc != 0)) {
			break;
		}
		jm_test_0(l_licensingTest);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_logUtil = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

