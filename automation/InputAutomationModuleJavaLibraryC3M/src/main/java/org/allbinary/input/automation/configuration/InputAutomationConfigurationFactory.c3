// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
long InputAutomationConfigurationFactory__sinit = 0;
long InputAutomationConfigurationFactory__sv_instance = 0;
fn long InputAutomationConfigurationFactory__sget_instance() {
	InputAutomationConfigurationFactory__clinit();
	return InputAutomationConfigurationFactory__sv_instance;
}
fn long InputAutomationConfigurationFactory__sset_instance(long v) {
	InputAutomationConfigurationFactory__clinit();
	InputAutomationConfigurationFactory__sv_instance = v;
	return v;
}
fn long InputAutomationConfigurationFactory__clinit() {
	if ((InputAutomationConfigurationFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationConfigurationFactory__sinit = 1;
	Object__clinit();
	InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0();
	return 0;
}
fn long InputAutomationConfigurationFactory__initFields(long this) {
	InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationConfigurationFactory__s_getInstance_0() {
	InputAutomationConfigurationFactory__clinit();
	return InputAutomationConfigurationFactory__sget_instance();
}
fn long InputAutomationConfigurationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationConfigurationFactory__initFields(this);
	return 0;
}
fn long InputAutomationConfigurationFactory__new_0() {
	InputAutomationConfigurationFactory__clinit();
	long this = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
	InputAutomationConfigurationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationConfigurationFactory__m_init_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_INPUT_AUTOMATION_CONFIGURATION = jr_str("InputAutomationConfiguration");
	long l_file = InputAutomationConfiguration__s_getFile_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isFile_0(l_file))) {
		jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
		long l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
		if ((jexc != 0)) {
			return 0;
		}
		long l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext);
		if ((jexc != 0)) {
			return 0;
		}
		long l_root = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"));
		if ((jexc != 0)) {
			return 0;
		}
		InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root));
		if ((jexc != 0)) {
			return 0;
		}
		long l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_inputAutomationModuleConfigurationList != 0)))) {
			long l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
			if ((jexc != 0)) {
				return 0;
			}
			long l_inputAutomationModuleConfiguration = 0;
			{
				long l_index = 0;
				bool jfirst_N78304 = true;
				while (true) {
					if ((!jfirst_N78304)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N78304 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					}
					l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
					if ((jexc != 0)) {
						break;
					}
					jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation);
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				return 0;
			}
		}
		jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
		InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

