// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
long LoggingInitInfo__sinit = 0;
long LoggingInitInfo__sv_INITFILENAME = 0;
fn long LoggingInitInfo__sget_INITFILENAME() {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_INITFILENAME;
}
fn long LoggingInitInfo__sset_INITFILENAME(long v) {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_INITFILENAME = v;
	return v;
}
long LoggingInitInfo__sv_PACKAGE = 0;
fn long LoggingInitInfo__sget_PACKAGE() {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_PACKAGE;
}
fn long LoggingInitInfo__sset_PACKAGE(long v) {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_PACKAGE = v;
	return v;
}
long LoggingInitInfo__sv_logConfigInfoList = 0;
fn long LoggingInitInfo__sget_logConfigInfoList() {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_logConfigInfoList;
}
fn long LoggingInitInfo__sset_logConfigInfoList(long v) {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_logConfigInfoList = v;
	return v;
}
long LoggingInitInfo__sv_hasRead = 0;
fn long LoggingInitInfo__sget_hasRead() {
	LoggingInitInfo__clinit();
	return LoggingInitInfo__sv_hasRead;
}
fn long LoggingInitInfo__sset_hasRead(long v) {
	LoggingInitInfo__clinit();
	LoggingInitInfo__sv_hasRead = v;
	return v;
}
fn long LoggingInitInfo__clinit() {
	if ((LoggingInitInfo__sinit != 0)) {
		return 0;
	}
	LoggingInitInfo__sinit = 1;
	Object__clinit();
	LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml");
	LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
	LoggingInitInfo__sv_logConfigInfoList = 0;
	LoggingInitInfo__sv_hasRead = 0;
	return 0;
}
fn long LoggingInitInfo__initFields(long this) {
	return 0;
}
fn long LoggingInitInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LoggingInitInfo__initFields(this);
	return 0;
}
fn long LoggingInitInfo__new_0() {
	LoggingInitInfo__clinit();
	long this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
	LoggingInitInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LoggingInitInfo__s_getDoc_0() {
	LoggingInitInfo__clinit();
	long l_path = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE());
	if ((jexc != 0)) {
		return 0;
	}
	long l_FILEABPATH = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
	if ((jexc != 0)) {
		return 0;
	}
	long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
	if ((jexc != 0)) {
		return 0;
	}
	long l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file));
	if ((jexc != 0)) {
		return 0;
	}
	return l_document;
}
fn long LoggingInitInfo__s_write_0() {
	LoggingInitInfo__clinit();
	while (true) {
		LoggingInitInfo__sset_hasRead(0);
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LoggingInitInfo__s_read_0() {
	LoggingInitInfo__clinit();
	while (true) {
		long l_document = LoggingInitInfo__s_getDoc_0();
		if ((jexc != 0)) {
			break;
		}
		long l_logConfigsNodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_logConfigsNode = jm_item_1__hI(l_logConfigsNodeList, 0);
		if ((jexc != 0)) {
			break;
		}
		long l_logConfigNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
		if ((jexc != 0)) {
			break;
		}
		LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_logConfigNodeVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_i = 0;
			bool jfirst_N71818 = true;
			while (true) {
				if ((!jfirst_N71818)) {
					l_i = ji((l_i + 1));
				}
				jfirst_N71818 = false;
				if ((!jt(jb((l_i < l_size))))) {
					break;
				}
				long l_node = jm_get_1__hI(l_logConfigNodeVector, l_i);
				if ((jexc != 0)) {
					break;
				}
				long l_logConfigInfo = LogConfig__new_1(l_node);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo);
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
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LoggingInitInfo__s_setHasRead_1__pZ(long p_value) {
	LoggingInitInfo__clinit();
	long l_value = p_value;
	LoggingInitInfo__sset_hasRead(l_value);
	return 0;
}
fn long LoggingInitInfo__s_updateIfNeeded_0() {
	LoggingInitInfo__clinit();
	if (jt(jnot(LoggingInitInfo__sget_hasRead()))) {
		LoggingInitInfo__s_read_0();
		if ((jexc != 0)) {
			return 0;
		}
		LoggingInitInfo__sset_hasRead(1);
		if (jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0)))) {
			jthrow(Exception__new_1(jr_str("Read Failed")));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 0;
}
fn long LoggingInitInfo__m_isValid_0(long this) {
	while (true) {
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	return 0;
}
fn long LoggingInitInfo__s_set_1__pO(long p_logConfigInfoVector) {
	LoggingInitInfo__clinit();
	long l_logConfigInfoVector = p_logConfigInfoVector;
	LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector);
	return 0;
}
fn long LoggingInitInfo__s_get_0() {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	}
	return LoggingInitInfo__sget_logConfigInfoList();
}
fn long LoggingInitInfo__s_getTypeNameList_0() {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_allLogTypeVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72777 = true;
		while (true) {
			if ((!jfirst_N72777)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72777 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isEnabled_0(l_logConfigInfo))) {
				jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_allLogTypeVector;
}
fn long LoggingInitInfo__s_getTypeList_0() {
	LoggingInitInfo__clinit();
	LoggingInitInfo__s_updateIfNeeded_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_allLogTypeVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N73211 = true;
		while (true) {
			if ((!jfirst_N73211)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73211 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isEnabled_0(l_logConfigInfo))) {
				jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_allLogTypeVector;
}
fn long LoggingInitInfo__m_getNumberOfLogConfigs_0(long this) {
	return jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
}
fn long LoggingInitInfo__m_toString_0(long this) {
	while (true) {
		long l_document = LoggingInitInfo__s_getDoc_0();
		if ((jexc != 0)) {
			break;
		}
		return XmlDocumentHelper__s_toString_1__hO(l_document);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return jr_str("Error");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

