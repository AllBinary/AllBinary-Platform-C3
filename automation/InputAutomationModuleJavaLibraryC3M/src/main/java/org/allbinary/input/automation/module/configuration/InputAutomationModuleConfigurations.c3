// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
long InputAutomationModuleConfigurations__sinit = 0;
fn long InputAutomationModuleConfigurations__clinit() {
	if ((InputAutomationModuleConfigurations__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleConfigurations__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleConfigurations__initFields(long this) {
	InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfigurations__init_2(long this, long p_abeClientInformation, long p_file) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_file = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_bytes = jr_newArray(100000);
	if ((jexc != 0)) {
		return 0;
	}
	long l_idFile = FileInputStream__new_1(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	long l_length = jm_read_1__hA(l_idFile, l_bytes);
	if ((jexc != 0)) {
		return 0;
	}
	long l_data = jr_newString1(l_bytes);
	if ((jexc != 0)) {
		return 0;
	}
	long l_endIndex = String__m_lastIndexOfChar_1(l_data, 62);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getLength_0(l_nodeList) > 0)))) {
		long l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N78286 = true;
			while (true) {
				if ((!jfirst_N78286)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N78286 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
					break;
				}
				long l_node = jm_item_1__hI(l_nameNodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InputAutomationModuleConfigurations__new_2(long p_abeClientInformation, long p_file) {
	InputAutomationModuleConfigurations__clinit();
	long this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfigurations__init_b_2(long this, long p_abeClientInformation, long p_document) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_document = p_document;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N78722 = true;
		while (true) {
			if ((!jfirst_N78722)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N78722 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList)))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nameNodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node));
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
fn long InputAutomationModuleConfigurations__new_b_2(long p_abeClientInformation, long p_document) {
	InputAutomationModuleConfigurations__clinit();
	long this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfigurations__init_1(long this, long p_inputAutomationModuleConfigurationList) {
	long l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_inputAutomationModuleConfiguration = 0;
	{
		long l_index = 0;
		bool jfirst_N79094 = true;
		while (true) {
			if ((!jfirst_N79094)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N79094 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(this, l_inputAutomationModuleConfiguration);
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
fn long InputAutomationModuleConfigurations__new_1(long p_inputAutomationModuleConfigurationList) {
	InputAutomationModuleConfigurations__clinit();
	long this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfigurations__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfigurations__initFields(this);
	jm_setHashMap_1__hO(this, HashMap__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfigurations__new_0() {
	InputAutomationModuleConfigurations__clinit();
	long this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations);
	InputAutomationModuleConfigurations__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfigurations__m_add_1__pO(long this, long p_inputAutomationModuleConfiguration) {
	long l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
	jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfigurations__m_remove_1__pO(long this, long p_inputAutomationModuleConfiguration) {
	long l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
	jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfigurations__m_getHashMap_0(long this) {
	return InputAutomationModuleConfigurations__uget_hashMap(this);
}
fn long InputAutomationModuleConfigurations__m_setHashMap_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap);
	return 0;
}

