// jpackage org.allbinary.business.installer
// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
long InitializeCloud__sinit = 0;
long InitializeCloud__sv_CLOUD = 0;
fn long InitializeCloud__sget_CLOUD() {
	InitializeCloud__clinit();
	return InitializeCloud__sv_CLOUD;
}
fn long InitializeCloud__sset_CLOUD(long v) {
	InitializeCloud__clinit();
	InitializeCloud__sv_CLOUD = v;
	return v;
}
long InitializeCloud__sv_CLOUD_UPDATE = 0;
fn long InitializeCloud__sget_CLOUD_UPDATE() {
	InitializeCloud__clinit();
	return InitializeCloud__sv_CLOUD_UPDATE;
}
fn long InitializeCloud__sset_CLOUD_UPDATE(long v) {
	InitializeCloud__clinit();
	InitializeCloud__sv_CLOUD_UPDATE = v;
	return v;
}
fn long InitializeCloud__clinit() {
	if ((InitializeCloud__sinit != 0)) {
		return 0;
	}
	InitializeCloud__sinit = 1;
	Object__clinit();
	InitializeCloud__sv_CLOUD = jr_str("cloud/");
	InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/");
	return 0;
}
fn long InitializeCloud__initFields(long this) {
	InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitializeCloud__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitializeCloud__initFields(this);
	return 0;
}
fn long InitializeCloud__new_0() {
	InitializeCloud__clinit();
	long this = jnew(jcid_InitializeCloud, jsize_InitializeCloud);
	InitializeCloud__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitializeCloud__m_initialize_5__pSZZII(long this, long p_cloud, long p_overwriteNewer, long p_overwriteAll, long p_current, long p_total) {
	long l_cloud = p_cloud;
	long l_overwriteNewer = p_overwriteNewer;
	long l_overwriteAll = p_overwriteAll;
	long l_current = p_current;
	long l_total = p_total;
	while (true) {
		if (jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io")))) {
			long l_stringBuffer = StringMaker__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_cloud);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			long l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
			if ((jexc != 0)) {
				break;
			}
			long l_realPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			long l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
			if ((jexc != 0)) {
				break;
			}
			long l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1);
			if ((jexc != 0)) {
				break;
			}
			long l_size = jm_size_0(l_fileBasicArrayList);
			if ((jexc != 0)) {
				break;
			}
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, l_size);
			if ((jexc != 0)) {
				break;
			}
			long l_portion = ji((jidiv(l_size, l_total) + 1));
			long l_start = ji((l_portion * l_current));
			long l_end = ji((l_start + l_portion));
			if (jt(jb((l_end > l_size)))) {
				l_end = l_size;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, l_start);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jr_str(" - "));
			if ((jexc != 0)) {
				break;
			}
			jm_appendint_1__hI(l_stringBuffer, l_end);
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
			if ((jexc != 0)) {
				break;
			}
			long l_nextFile = 0;
			{
				long l_index = l_start;
				bool jfirst_N71550 = true;
				while (true) {
					if ((!jfirst_N71550)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N71550 = false;
					if ((!jt(jb((l_index < l_end))))) {
						break;
					}
					l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index);
					if ((jexc != 0)) {
						break;
					}
					if (jt(jm_isDirectory_0(l_nextFile))) {
					} else {
						jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll);
						if ((jexc != 0)) {
							break;
						}
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

