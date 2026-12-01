// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
long InputAutomationModuleConfiguration__sinit = 0;
fn long InputAutomationModuleConfiguration__clinit() {
	if ((InputAutomationModuleConfiguration__sinit != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationModuleConfiguration__initFields(long this) {
	InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__initFields(this);
	return 0;
}
fn long InputAutomationModuleConfiguration__new_0() {
	InputAutomationModuleConfiguration__clinit();
	long this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
	InputAutomationModuleConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfiguration__init_2(long this, long p_abeClientInformation, long p_node) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__initFields(this);
	jm_init_2__hOO(this, l_abeClientInformation, l_node);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__new_2(long p_abeClientInformation, long p_node) {
	InputAutomationModuleConfiguration__clinit();
	long this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
	InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfiguration__init_3(long this, long p_abeClientInformation, long p_name, long p_className) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_name = p_name;
	long l_className = p_className;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__initFields(this);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setClassName_1__hS(this, l_className);
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_1__hO(this, l_abeClientInformation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__new_3(long p_abeClientInformation, long p_name, long p_className) {
	InputAutomationModuleConfiguration__clinit();
	long this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
	InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfiguration__init_1(long this, long p_inputAutomationModuleInterface) {
	long l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__initFields(this);
	jm_setInputAutomationModuleInterface_1__hO(this, l_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setClassName_1__hS(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__new_1(long p_inputAutomationModuleInterface) {
	InputAutomationModuleConfiguration__clinit();
	long this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
	InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationModuleConfiguration__m_init_2__pOO(long this, long p_abeClientInformation, long p_node) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_node = p_node;
	long l_nodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_nodeList != 0)))) {
		long l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_classNameNode != 0)))) {
			jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode));
			if ((jexc != 0)) {
				return 0;
			}
			jm_init_1__hO(this, l_abeClientInformation);
			if ((jexc != 0)) {
				return 0;
			}
		} else {
			jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), this, jr_str("Contructor"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__m_init_1__pO(long this, long p_abeClientInformation) {
	long l_abeClientInformation = p_abeClientInformation;
	while (true) {
		jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		}
		jm_setInputAutomationModuleInterface_1__hO(this, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(RuntimeException__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationModuleConfiguration__m_toDomNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	long l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_node, l_classNameNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long InputAutomationModuleConfiguration__m_getName_0(long this) {
	return InputAutomationModuleConfiguration__uget_name(this);
}
fn long InputAutomationModuleConfiguration__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), l_name), this, jr_str("setName"));
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__uset_name(this, l_name);
	return 0;
}
fn long InputAutomationModuleConfiguration__m_getClassName_0(long this) {
	return InputAutomationModuleConfiguration__uget_className(this);
}
fn long InputAutomationModuleConfiguration__m_setClassName_1__pS(long this, long p_className) {
	long l_className = p_className;
	jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName : "), l_className), this, jr_str("setClassName"));
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__uset_className(this, l_className);
	return 0;
}
fn long InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(long this) {
	return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this);
}
fn long InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO(long this, long p_inputAutomationModuleInterface) {
	long l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
	jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str("setInputAutomationModuleInterface"));
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
	jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

