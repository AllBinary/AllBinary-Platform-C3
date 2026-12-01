// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
long StoreFront__sinit = 0;
long StoreFront__sv_RESOURCES = 0;
fn long StoreFront__sget_RESOURCES() {
	StoreFront__clinit();
	return StoreFront__sv_RESOURCES;
}
fn long StoreFront__sset_RESOURCES(long v) {
	StoreFront__clinit();
	StoreFront__sv_RESOURCES = v;
	return v;
}
fn long StoreFront__clinit() {
	if ((StoreFront__sinit != 0)) {
		return 0;
	}
	StoreFront__sinit = 1;
	Object__clinit();
	StoreFront__sv_RESOURCES = jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	return 0;
}
fn long StoreFront__initFields(long this) {
	StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_MINCHAR(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_MINSTORENAMELENGTH(this, 1);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_MAXCHAR(this, 255);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__initFields(this);
	StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__new_0() {
	StoreFront__clinit();
	long this = jnew(jcid_StoreFront, jsize_StoreFront);
	StoreFront__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFront__init_1(long this, long p_request) {
	long l_request = p_request;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__initFields(this);
	jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, jr_str("StoreFront"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str("Admin")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__new_1(long p_request) {
	StoreFront__clinit();
	long this = jnew(jcid_StoreFront, jsize_StoreFront);
	StoreFront__init_1(this, p_request);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFront__init_b_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__initFields(this);
	jm_getFormData_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_domDocumentString = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_domDocumentString == 0)))) {
		long l_document = DomDocumentHelper__s_create_1__hS(l_domDocumentString);
		if ((jexc != 0)) {
			return 0;
		}
		jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hO(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long StoreFront__new_b_1(long p_hashMap) {
	StoreFront__clinit();
	long this = jnew(jcid_StoreFront, jsize_StoreFront);
	StoreFront__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFront__m_isColumn_1__pS(long this, long p_columnName) {
	long l_columnName = p_columnName;
	if (jt(jb((jt(jb((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0))) || jt(jb((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) == 0))))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_createPath_2__pSO(long this, long p_key, long p_hashMap) {
	long l_key = p_key;
	long l_hashMap = p_hashMap;
	return AbPath__new_2(jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
}
fn long StoreFront__m_createPath_3__pSSO(long this, long p_append, long p_key, long p_hashMap) {
	long l_append = p_append;
	long l_key = p_key;
	long l_hashMap = p_hashMap;
	return AbPath__new_2(jm_create_3__hSSO(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
}
fn long StoreFront__m_get_2__pSO(long this, long p_key, long p_hashMap) {
	long l_key = p_key;
	long l_hashMap = p_hashMap;
	return jm_create_3__hSSO(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap);
}
fn long StoreFront__m_create_3__pSSO(long this, long p_append, long p_key, long p_hashMap) {
	long l_append = p_append;
	long l_key = p_key;
	long l_hashMap = p_hashMap;
	long l_path = jm_get_1__hS(l_hashMap, l_key);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) {
		return StoreFront__uget_EMPTY_STRING(this);
	} else {
		if (jt(jm_isColumn_1__hS(this, l_path))) {
			return jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append);
		} else {
			return l_path;
		}
	}
	return 0;
}
fn long StoreFront__m_getFormData_1__pO(long this, long p_storeHashMap) {
	long l_storeHashMap = p_storeHashMap;
	long l_storeFrontData = StoreFrontData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_imagePath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_staticPath(this, jm_createPath_3__hSSO(this, jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpPath(this, jm_createPath_2__hSO(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_isNameValid_0(long this) {
	if (jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this))))) {
		return 0;
	} else {
		long l_isEscapedCharactersContained = 0;
		long l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) != 0)))) {
			l_isEscapedCharactersContained = 1;
		}
		long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_isSpacesContained = 0;
		if (jt(jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this)))) {
			l_isSpacesContained = 1;
		}
		if (jt(jb((jt(l_isSpacesContained) || jt(l_isEscapedCharactersContained))))) {
			long l_hashMap = SpecialCharacterUtil__s_getHashMap_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_2__hAA(l_hashMap, jr_arrayOf((long[]){ jgetf_SPACE(CommonSeps__s_getInstance_0()) }), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this));
			if ((jexc != 0)) {
				return 0;
			}
			StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	return 1;
}
fn long StoreFront__m_isValid_0(long this) {
	long l_valid = 1;
	l_valid = jm_isNameValid_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		l_valid = 0;
	}
	if (jt(jb((jm_booleanValue_0(l_valid) == 1)))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_nameValidationInfo_0(long this) {
	long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Name is invalid. Must be < "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
		if ((jexc != 0)) {
			return 0;
		}
		return jm_toString_0(l_stringBuffer);
	}
	return StoreFront__uget_EMPTY_STRING(this);
}
fn long StoreFront__m_validationInfo_0(long this) {
	while (true) {
		long l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this)));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Basket name is invalid. Must be < "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Home host name is invalid. Must be < "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Home host name path is invalid. Must be < "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Host name is invalid. Must be < "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_str("Host name path is invalid. Must be < "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this))))) {
			jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")));
			if ((jexc != 0)) {
				break;
			}
		}
		return jm_toString_0(l_stringBuffer);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return jr_str("Error Validating Form");
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_getTestHtmlPath_0(long this) {
	return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this));
}
fn long StoreFront__m_getCurrentHostName_0(long this) {
	long l_location = StoreFront__uget_EMPTY_STRING(this);
	if (jt(URLGLOBALS__s_isTestingMode_0())) {
		l_location = jm_getTestHostName_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_location = jm_getHostName_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_location;
}
fn long StoreFront__m_getCurrentHostNamePath_0(long this) {
	long l_location = StoreFront__uget_EMPTY_STRING(this);
	if (jt(URLGLOBALS__s_isTestingMode_0())) {
		l_location = jm_getTestHostNamePath_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_location = jm_getHostNamePath_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_location;
}
fn long StoreFront__m_getCurrentHomeHostName_0(long this) {
	long l_location = StoreFront__uget_EMPTY_STRING(this);
	if (jt(URLGLOBALS__s_isTestingMode_0())) {
		l_location = jm_getTestHomeHostName_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_location = jm_getHomeHostName_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_location;
}
fn long StoreFront__m_getCurrentHomeHostNamePath_0(long this) {
	long l_location = StoreFront__uget_EMPTY_STRING(this);
	if (jt(URLGLOBALS__s_isTestingMode_0())) {
		l_location = jm_getTestHomeHostNamePath_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		l_location = jm_getHomeHostNamePath_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_location;
}
fn long StoreFront__m_getName_0(long this) {
	return StoreFront__uget_name(this);
}
fn long StoreFront__m_getBasketName_0(long this) {
	return StoreFront__uget_basketName(this);
}
fn long StoreFront__m_getHomeHostName_0(long this) {
	return StoreFront__uget_homeHostName(this);
}
fn long StoreFront__m_getHomeHostNamePath_0(long this) {
	return jm_toString_0(StoreFront__uget_homeHostNamePath(this));
}
fn long StoreFront__m_getHostName_0(long this) {
	return StoreFront__uget_hostName(this);
}
fn long StoreFront__m_getHostNamePath_0(long this) {
	return jm_toString_0(StoreFront__uget_hostNamePath(this));
}
fn long StoreFront__m_getTestHomeHostName_0(long this) {
	return StoreFront__uget_testHomeHostName(this);
}
fn long StoreFront__m_getTestHomeHostNamePath_0(long this) {
	return jm_toString_0(StoreFront__uget_testHomeHostNamePath(this));
}
fn long StoreFront__m_getTestHostName_0(long this) {
	return StoreFront__uget_testHostName(this);
}
fn long StoreFront__m_getTestHostNamePath_0(long this) {
	return jm_toString_0(StoreFront__uget_testHostNamePath(this));
}
fn long StoreFront__m_getStaticPath_0(long this) {
	return jm_toString_0(StoreFront__uget_staticPath(this));
}
fn long StoreFront__m_getCategoryPath_0(long this) {
	return jm_toString_0(StoreFront__uget_categoryPath(this));
}
fn long StoreFront__m_getInventoryControl_0(long this) {
	return StoreFront__uget_inventoryControl(this);
}
fn long StoreFront__m_getSubStores_0(long this) {
	while (true) {
		long l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		}
		return l_subStoreVector;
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
fn long StoreFront__m_getTagLocation_0(long this) {
	return StoreFront__uget_tagLocation(this);
}
fn long StoreFront__m_getPackageLocation_0(long this) {
	return StoreFront__uget_packageLocation(this);
}
fn long StoreFront__m_getFtp_0(long this) {
	return StoreFront__uget_ftp(this);
}
fn long StoreFront__m_getFtpUserName_0(long this) {
	return StoreFront__uget_ftpUserName(this);
}
fn long StoreFront__m_getFtpPassword_0(long this) {
	return StoreFront__uget_ftpPassword(this);
}
fn long StoreFront__m_getTestFtp_0(long this) {
	return StoreFront__uget_testFtp(this);
}
fn long StoreFront__m_getTestFtpUserName_0(long this) {
	return StoreFront__uget_testFtpUserName(this);
}
fn long StoreFront__m_getTestFtpPassword_0(long this) {
	return StoreFront__uget_testFtpPassword(this);
}
fn long StoreFront__m_getFtpPath_0(long this) {
	return jm_toString_0(StoreFront__uget_ftpPath(this));
}
fn long StoreFront__m_getTestFtpPath_0(long this) {
	return jm_toString_0(StoreFront__uget_testFtpPath(this));
}
fn long StoreFront__m_getTimeCreated_0(long this) {
	return StoreFront__uget_timeCreated(this);
}
fn long StoreFront__m_getLastModified_0(long this) {
	return StoreFront__uget_lastModified(this);
}
fn long StoreFront__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_name(this, l_value);
	return 0;
}
fn long StoreFront__m_setBasketName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_basketName(this, l_value);
	return 0;
}
fn long StoreFront__m_setHomeHostName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_homeHostName(this, l_value);
	return 0;
}
fn long StoreFront__m_setHomeHostNamePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setHostName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_hostName(this, l_value);
	return 0;
}
fn long StoreFront__m_setHostNamePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setTestHomeHostName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testHomeHostName(this, l_value);
	return 0;
}
fn long StoreFront__m_setTestHomeHostNamePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setTestHostName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testHostName(this, l_value);
	return 0;
}
fn long StoreFront__m_setTestHostNamePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setImagePath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setStaticPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setCategoryPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setSubStores_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_subStores(this, l_value);
	return 0;
}
fn long StoreFront__m_setTagLocation_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_tagLocation(this, l_value);
	return 0;
}
fn long StoreFront__m_setPackageLocation_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_packageLocation(this, l_value);
	return 0;
}
fn long StoreFront__m_setInventoryControl_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_inventoryControl(this, l_value);
	return 0;
}
fn long StoreFront__m_getPackageLocation_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_packageLocation(this, l_value);
	return 0;
}
fn long StoreFront__m_setFtp_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_ftp(this, l_value);
	return 0;
}
fn long StoreFront__m_setFtpUserName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_ftpUserName(this, l_value);
	return 0;
}
fn long StoreFront__m_setFtpPassword_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_ftpPassword(this, l_value);
	return 0;
}
fn long StoreFront__m_setTestFtp_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testFtp(this, l_value);
	return 0;
}
fn long StoreFront__m_setTestFtpUserName_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testFtpUserName(this, l_value);
	return 0;
}
fn long StoreFront__m_setTestFtpPassword_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testFtpPassword(this, l_value);
	return 0;
}
fn long StoreFront__m_setTimeCreated_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_timeCreated(this, l_value);
	return 0;
}
fn long StoreFront__m_setLastModified_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_lastModified(this, l_value);
	return 0;
}
fn long StoreFront__m_setFtpPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_setTestFtpPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_createDirectories_0(long this) {
	long l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), l_storeAbPath)))) {
		return 0;
	}
	if (jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
		return 0;
	}
	if (jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))) {
		return 0;
	}
	return 1;
}
fn long StoreFront__m_install_2__pII(long this, long p_current, long p_total) {
	long l_current = p_current;
	long l_total = p_total;
	while (true) {
		if (jt(jnot(jm_createDirectories_0(this)))) {
			jthrow(Exception__new_1(jr_str("Unable to create store directories")));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		}
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_viewPath = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		}
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_viewPath);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_viewPath);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("special"));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, l_viewPath);
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
		if ((jexc != 0)) {
			break;
		}
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_current == 0)))) {
			if (jt(jnot(jm_create_1__hO(StoreFront__uget_directory(this), l_toDirectoryAbPath)))) {
				jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0(l_toDirectoryAbPath))));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		long l_viewTotal = jidiv((ji((l_total * 85))), 100);
		long l_installTotal = jidiv((ji((l_total * 93))), 100);
		if (jt(jb((l_current < l_viewTotal)))) {
			long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_fromSpecialDirectoryAbPath);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_isDirectory_0(l_file))) {
				long l_halfViewTotal = jidiv(l_viewTotal, 2);
				if (jt(jb((l_current < l_halfViewTotal)))) {
					jm_installViews_4__hOOII(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal);
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((l_current < l_viewTotal)))) {
					jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal)));
					if ((jexc != 0)) {
						break;
					}
				}
			} else {
				jm_installViews_4__hOOII(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal);
				if ((jexc != 0)) {
					break;
				}
			}
		} else if (jt(jb((l_current < l_installTotal)))) {
			jm_installResources_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal)));
			if ((jexc != 0)) {
				break;
			}
		} else {
			jm_installMedia_3__hOII(this, l_fromDirectoryAbPath, ji((l_current - l_installTotal)), ji((l_total - l_installTotal)));
			if ((jexc != 0)) {
				break;
			}
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str("install()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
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
fn long StoreFront__m_installViews_4__pOOII(long this, long p_fromDirectoryAbPath, long p_toDirectoryAbPath, long p_current, long p_total) {
	long l_fromDirectoryAbPath = p_fromDirectoryAbPath;
	long l_toDirectoryAbPath = p_toDirectoryAbPath;
	long l_current = p_current;
	long l_total = p_total;
	jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_installResources_3__pOII(long this, long p_fromDirectoryAbPath, long p_current, long p_total) {
	long l_fromDirectoryAbPath = p_fromDirectoryAbPath;
	long l_current = p_current;
	long l_total = p_total;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("Resources"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_installCategoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_categoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_installMedia_3__pOII(long this, long p_fromDirectoryAbPath, long p_current, long p_total) {
	long l_fromDirectoryAbPath = p_fromDirectoryAbPath;
	long l_current = p_current;
	long l_total = p_total;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("images"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_copyDirectoryPortion_6__hOOZZII(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFront__m_toVector_0(long this) {
	long l_dataVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, l_time);
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_dataVector, l_time);
	if ((jexc != 0)) {
		return 0;
	}
	return l_dataVector;
}
fn long StoreFront__m_toHashMap_0(long this) {
	long l_storeFrontData = StoreFrontData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_calendar = Calendar__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
	if ((jexc != 0)) {
		return 0;
	}
	return l_dataHashMap;
}
fn long StoreFront__m_getKey_0(long this) {
	return jm_getName_0(this);
}
fn long StoreFront__m_getContextConfigurationInterface_0(long this) {
	return StoreFront__uget_contextConfigurationInterface(this);
}
fn long StoreFront__m_setContextConfigurationInterface_1__pO(long this, long p_contextConfigurationInterface) {
	long l_contextConfigurationInterface = p_contextConfigurationInterface;
	StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
	return 0;
}

