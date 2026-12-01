// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
long SubDirectory__sinit = 0;
long SubDirectory__sv_instance = 0;
fn long SubDirectory__sget_instance() {
	SubDirectory__clinit();
	return SubDirectory__sv_instance;
}
fn long SubDirectory__sset_instance(long v) {
	SubDirectory__clinit();
	SubDirectory__sv_instance = v;
	return v;
}
fn long SubDirectory__clinit() {
	if ((SubDirectory__sinit != 0)) {
		return 0;
	}
	SubDirectory__sinit = 1;
	Object__clinit();
	SubDirectory__sv_instance = SubDirectory__new_0();
	return 0;
}
fn long SubDirectory__initFields(long this) {
	SubDirectory__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SubDirectory__s_getInstance_0() {
	SubDirectory__clinit();
	return SubDirectory__sget_instance();
}
fn long SubDirectory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SubDirectory__initFields(this);
	return 0;
}
fn long SubDirectory__new_0() {
	SubDirectory__clinit();
	long this = jnew(jcid_SubDirectory, jsize_SubDirectory);
	SubDirectory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SubDirectory__m_search_2__pOO(long this, long p_fileFilter, long p_file) {
	long l_fileFilter = p_fileFilter;
	long l_file = p_file;
	return jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1);
}
fn long SubDirectory__m_search_1__pO(long this, long p_file) {
	long l_file = p_file;
	return jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1);
}
fn long SubDirectory__m_search_2__pSO(long this, long p_searchValue, long p_file) {
	long l_searchValue = p_searchValue;
	long l_file = p_file;
	return jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1);
}
fn long SubDirectory__m_search_2__pIO(long this, long p_level, long p_file) {
	long l_level = p_level;
	long l_file = p_file;
	return jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1);
}
fn long SubDirectory__s_toString_1__pO(long p_files) {
	SubDirectory__clinit();
	long l_files = p_files;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_files);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68567 = true;
		while (true) {
			if ((!jfirst_N68567)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68567 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_file = jm_get_1__hI(l_files, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, l_NEW_LINE);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

