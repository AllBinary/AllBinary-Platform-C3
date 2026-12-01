// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
long LogConfig__sinit = 0;
fn long LogConfig__clinit() {
	if ((LogConfig__sinit != 0)) {
		return 0;
	}
	LogConfig__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogConfig__initFields(long this) {
	return 0;
}
fn long LogConfig__init_4(long this, long p_aName, long p_aDescription, long p_aPath, long p_aFileName) {
	long l_aName = p_aName;
	long l_aDescription = p_aDescription;
	long l_aPath = p_aPath;
	long l_aFileName = p_aFileName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__initFields(this);
	LogConfig__uset_isEnabled(this, 0);
	LogConfig__uset_name(this, l_aName);
	LogConfig__uset_description(this, l_aDescription);
	LogConfig__uset_path(this, l_aPath);
	LogConfig__uset_fileName(this, l_aFileName);
	return 0;
}
fn long LogConfig__new_4(long p_aName, long p_aDescription, long p_aPath, long p_aFileName) {
	LogConfig__clinit();
	long this = jnew(jcid_LogConfig, jsize_LogConfig);
	LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogConfig__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__initFields(this);
	long l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	long l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString));
	if ((jexc != 0)) {
		return 0;
	}
	long l_logConfigData = LogConfigData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfig__new_1(long p_node) {
	LogConfig__clinit();
	long this = jnew(jcid_LogConfig, jsize_LogConfig);
	LogConfig__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogConfig__m_getName_0(long this) {
	return LogConfig__uget_name(this);
}
fn long LogConfig__m_isEnabled_0(long this) {
	return LogConfig__uget_isEnabled(this);
}
fn long LogConfig__m_enable_0(long this) {
	LogConfig__uset_isEnabled(this, 1);
	return 0;
}
fn long LogConfig__m_disable_0(long this) {
	LogConfig__uset_isEnabled(this, 0);
	return 0;
}
fn long LogConfig__m_getDescription_0(long this) {
	return LogConfig__uget_description(this);
}
fn long LogConfig__m_getFileName_0(long this) {
	return LogConfig__uget_fileName(this);
}
fn long LogConfig__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfig__uset_name(this, l_value);
	return 0;
}
fn long LogConfig__m_setDescription_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfig__uset_description(this, l_value);
	return 0;
}
fn long LogConfig__m_setPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfig__uset_path(this, l_value);
	return 0;
}
fn long LogConfig__m_setFileName_1__pS(long this, long p_value) {
	long l_value = p_value;
	LogConfig__uset_fileName(this, l_value);
	return 0;
}
fn long LogConfig__m_getDoc_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long LogConfig__m_getTypeVector_0(long this) {
	long l_logKeyVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = jm_getDoc_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_logConfigTypesNode = jm_item_1__hI(l_logConfigTypesNodeList, 0);
	if ((jexc != 0)) {
		return 0;
	}
	long l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_logConfigTypeNodeVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N73083 = true;
		while (true) {
			if ((!jfirst_N73083)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N73083 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_node = jm_get_1__hI(l_logConfigTypeNodeVector, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_logType = LogConfigTypes__s_getInstance_1__hO(l_node);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(l_logKeyVector, l_logType);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_logKeyVector;
}

