// jpackage org.allbinary.business.installer
// jclass DeleteCloud extends Object
// jfield DeleteCloud logUtil
long DeleteCloud__sinit = 0;
fn long DeleteCloud__clinit() {
	if ((DeleteCloud__sinit != 0)) {
		return 0;
	}
	DeleteCloud__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DeleteCloud__initFields(long this) {
	DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DeleteCloud__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DeleteCloud__initFields(this);
	return 0;
}
fn long DeleteCloud__new_0() {
	DeleteCloud__clinit();
	long this = jnew(jcid_DeleteCloud, jsize_DeleteCloud);
	DeleteCloud__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DeleteCloud__m_delete_3__pSII(long this, long p_prePath, long p_current, long p_total) {
	long l_prePath = p_prePath;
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
			jm_append_1__hS(l_stringBuffer, l_prePath);
			if ((jexc != 0)) {
				break;
			}
			long l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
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
			jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
			if ((jexc != 0)) {
				break;
			}
			long l_nextFile = 0;
			{
				long l_index = l_start;
				bool jfirst_N70285 = true;
				while (true) {
					if ((!jfirst_N70285)) {
						l_index = ji((l_index + 1));
					}
					jfirst_N70285 = false;
					if ((!jt(jb((l_index < l_end))))) {
						break;
					}
					l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index);
					if ((jexc != 0)) {
						break;
					}
					while (true) {
						if (jt(jb((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0)))) {
							jm_delete_0(l_nextFile);
							if ((jexc != 0)) {
								break;
							}
						}
						break;
					}
					if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
						long l_e = jexc;
						jexc = 0;
					}
					if ((jexc != 0)) {
						break;
					}
				}
			}
			if ((jexc != 0)) {
				break;
			}
			jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"));
			if ((jexc != 0)) {
				break;
			}
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e_d1);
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

