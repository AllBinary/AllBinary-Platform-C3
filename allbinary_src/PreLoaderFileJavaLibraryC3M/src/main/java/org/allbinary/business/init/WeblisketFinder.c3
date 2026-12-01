// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
long WeblisketFinder__sinit = 0;
long WeblisketFinder__sv_instance = 0;
fn long WeblisketFinder__sget_instance() {
	WeblisketFinder__clinit();
	return WeblisketFinder__sv_instance;
}
fn long WeblisketFinder__sset_instance(long v) {
	WeblisketFinder__clinit();
	WeblisketFinder__sv_instance = v;
	return v;
}
long WeblisketFinder__sv_KEY = 0;
fn long WeblisketFinder__sget_KEY() {
	WeblisketFinder__clinit();
	return WeblisketFinder__sv_KEY;
}
fn long WeblisketFinder__sset_KEY(long v) {
	WeblisketFinder__clinit();
	WeblisketFinder__sv_KEY = v;
	return v;
}
fn long WeblisketFinder__clinit() {
	if ((WeblisketFinder__sinit != 0)) {
		return 0;
	}
	WeblisketFinder__sinit = 1;
	Object__clinit();
	WeblisketFinder__sv_instance = WeblisketFinder__new_0();
	WeblisketFinder__sv_KEY = jr_str("installerdata.dat");
	return 0;
}
fn long WeblisketFinder__initFields(long this) {
	WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WeblisketFinder__s_getInstance_0() {
	WeblisketFinder__clinit();
	return WeblisketFinder__sget_instance();
}
fn long WeblisketFinder__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WeblisketFinder__initFields(this);
	return 0;
}
fn long WeblisketFinder__new_0() {
	WeblisketFinder__clinit();
	long this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder);
	WeblisketFinder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WeblisketFinder__m_findAll_1__pS(long this, long p_path) {
	long l_path = p_path;
	while (true) {
		jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"));
		if ((jexc != 0)) {
			break;
		}
		return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e);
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
fn long WeblisketFinder__m_getInstallationPath_1__pO(long this, long p_file) {
	long l_file = p_file;
	while (true) {
		long l_filePath = jm_getPath_0(l_file);
		if ((jexc != 0)) {
			break;
		}
		long l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_end < 0)))) {
			return 0;
		}
		return jm_substring_2__hII(l_filePath, 0, l_end);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e);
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
fn long WeblisketFinder__s_main_1__pA(long p_args) {
	WeblisketFinder__clinit();
	long l_args = p_args;
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil));
	if ((jexc != 0)) {
		return 0;
	}
	jr_println(jr_strOfLong(jm_size_0(l_vector)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

