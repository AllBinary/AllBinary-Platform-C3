// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
long BasicStoreFront__sinit = 0;
fn long BasicStoreFront__clinit() {
	if ((BasicStoreFront__sinit != 0)) {
		return 0;
	}
	BasicStoreFront__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicStoreFront__initFields(long this) {
	return 0;
}
fn long BasicStoreFront__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__initFields(this);
	return 0;
}
fn long BasicStoreFront__new_0() {
	BasicStoreFront__clinit();
	long this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
	BasicStoreFront__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicStoreFront__init_1(long this, long p_storeHashMap) {
	long l_storeHashMap = p_storeHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__initFields(this);
	long l_storeFrontData = StoreFrontData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_userName(this, jm_get_1__hS(l_storeHashMap, UserData__sget_USERNAME()));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_homeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_hostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testHomeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_imagePath(this, jm_get_1__hS(l_storeHashMap, jgetf_IMAGEPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_staticPath(this, jm_get_1__hS(l_storeHashMap, jgetf_STATICPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_categoryPath(this, jm_get_1__hS(l_storeHashMap, jgetf_CATEGORYPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_ftpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testFtpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPATH(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	BasicStoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicStoreFront__new_1(long p_storeHashMap) {
	BasicStoreFront__clinit();
	long this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront);
	BasicStoreFront__init_1(this, p_storeHashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicStoreFront__m_getTestHtmlPath_0(long this) {
	return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this));
}
fn long BasicStoreFront__m_getCurrentHostName_0(long this) {
	long l_location = 0;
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
fn long BasicStoreFront__m_getCurrentHostNamePath_0(long this) {
	long l_location = 0;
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
fn long BasicStoreFront__m_getCurrentHomeHostName_0(long this) {
	long l_location = 0;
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
fn long BasicStoreFront__m_getCurrentHomeHostNamePath_0(long this) {
	long l_location = 0;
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
fn long BasicStoreFront__m_getName_0(long this) {
	return BasicStoreFront__uget_name(this);
}
fn long BasicStoreFront__m_getUserName_0(long this) {
	return BasicStoreFront__uget_userName(this);
}
fn long BasicStoreFront__m_getBasketName_0(long this) {
	return BasicStoreFront__uget_basketName(this);
}
fn long BasicStoreFront__m_getHomeHostName_0(long this) {
	return BasicStoreFront__uget_homeHostName(this);
}
fn long BasicStoreFront__m_getHomeHostNamePath_0(long this) {
	return BasicStoreFront__uget_homeHostNamePath(this);
}
fn long BasicStoreFront__m_getHostName_0(long this) {
	return BasicStoreFront__uget_hostName(this);
}
fn long BasicStoreFront__m_getHostNamePath_0(long this) {
	return BasicStoreFront__uget_hostNamePath(this);
}
fn long BasicStoreFront__m_getTestHomeHostName_0(long this) {
	return BasicStoreFront__uget_testHomeHostName(this);
}
fn long BasicStoreFront__m_getTestHomeHostNamePath_0(long this) {
	return BasicStoreFront__uget_testHomeHostNamePath(this);
}
fn long BasicStoreFront__m_getTestHostName_0(long this) {
	return BasicStoreFront__uget_testHostName(this);
}
fn long BasicStoreFront__m_getTestHostNamePath_0(long this) {
	return BasicStoreFront__uget_testHostNamePath(this);
}
fn long BasicStoreFront__m_getStaticPath_0(long this) {
	return BasicStoreFront__uget_staticPath(this);
}
fn long BasicStoreFront__m_getCategoryPath_0(long this) {
	return BasicStoreFront__uget_categoryPath(this);
}
fn long BasicStoreFront__m_getInventoryControl_0(long this) {
	return BasicStoreFront__uget_inventoryControl(this);
}
fn long BasicStoreFront__m_getSubStores_0(long this) {
	while (true) {
		long l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		}
		long l_subStoreVector = jm_getTokensFromString_2__hSO(l_tokenizer, BasicStoreFront__uget_subStores(this), BasicArrayListD__new_0());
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
fn long BasicStoreFront__m_getTagLocation_0(long this) {
	return BasicStoreFront__uget_tagLocation(this);
}
fn long BasicStoreFront__m_getPackageLocation_0(long this) {
	return BasicStoreFront__uget_packageLocation(this);
}
fn long BasicStoreFront__m_getFtp_0(long this) {
	return BasicStoreFront__uget_ftp(this);
}
fn long BasicStoreFront__m_getFtpUserName_0(long this) {
	return BasicStoreFront__uget_ftpUserName(this);
}
fn long BasicStoreFront__m_getFtpPassword_0(long this) {
	return BasicStoreFront__uget_ftpPassword(this);
}
fn long BasicStoreFront__m_getTestFtp_0(long this) {
	return BasicStoreFront__uget_testFtp(this);
}
fn long BasicStoreFront__m_getTestFtpUserName_0(long this) {
	return BasicStoreFront__uget_testFtpUserName(this);
}
fn long BasicStoreFront__m_getTestFtpPassword_0(long this) {
	return BasicStoreFront__uget_testFtpPassword(this);
}
fn long BasicStoreFront__m_getFtpPath_0(long this) {
	return BasicStoreFront__uget_ftpPath(this);
}
fn long BasicStoreFront__m_getTestFtpPath_0(long this) {
	return BasicStoreFront__uget_testFtpPath(this);
}
fn long BasicStoreFront__m_getTimeCreated_0(long this) {
	return BasicStoreFront__uget_timeCreated(this);
}
fn long BasicStoreFront__m_getLastModified_0(long this) {
	return BasicStoreFront__uget_lastModified(this);
}

