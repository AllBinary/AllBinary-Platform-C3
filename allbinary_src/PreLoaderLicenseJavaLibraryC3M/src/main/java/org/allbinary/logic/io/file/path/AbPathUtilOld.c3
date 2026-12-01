// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
long AbPathUtilOld__sinit = 0;
long AbPathUtilOld__sv_instance = 0;
fn long AbPathUtilOld__sget_instance() {
	AbPathUtilOld__clinit();
	return AbPathUtilOld__sv_instance;
}
fn long AbPathUtilOld__sset_instance(long v) {
	AbPathUtilOld__clinit();
	AbPathUtilOld__sv_instance = v;
	return v;
}
long AbPathUtilOld__sv_MIN = 0;
fn long AbPathUtilOld__sget_MIN() {
	AbPathUtilOld__clinit();
	return AbPathUtilOld__sv_MIN;
}
fn long AbPathUtilOld__sset_MIN(long v) {
	AbPathUtilOld__clinit();
	AbPathUtilOld__sv_MIN = v;
	return v;
}
fn long AbPathUtilOld__clinit() {
	if ((AbPathUtilOld__sinit != 0)) {
		return 0;
	}
	AbPathUtilOld__sinit = 1;
	Object__clinit();
	AbPathUtilOld__sv_instance = AbPathUtilOld__new_0();
	AbPathUtilOld__sv_MIN = 4;
	return 0;
}
fn long AbPathUtilOld__initFields(long this) {
	AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbPathUtilOld__s_getInstance_0() {
	AbPathUtilOld__clinit();
	return AbPathUtilOld__sget_instance();
}
fn long AbPathUtilOld__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbPathUtilOld__initFields(this);
	return 0;
}
fn long AbPathUtilOld__new_0() {
	AbPathUtilOld__clinit();
	long this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld);
	AbPathUtilOld__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbPathUtilOld__m_getExtension_1__pO(long this, long p_abFilePath) {
	long l_abFilePath = p_abFilePath;
	return jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath));
}
fn long AbPathUtilOld__m_getExtension_1__pO(long this, long p_abPath) {
	long l_abPath = p_abPath;
	return jm_getExtension_1__hS(this, jm_toString_0(l_abPath));
}
fn long AbPathUtilOld__m_getExtension_1__pS(long this, long p_filePath) {
	long l_filePath = p_filePath;
	if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) {
		jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_beginIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_extension = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_extension;
}
fn long AbPathUtilOld__m_getWithoutExtension_1__pO(long this, long p_abFilePath) {
	long l_abFilePath = p_abFilePath;
	return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath));
}
fn long AbPathUtilOld__m_getWithoutExtension_1__pO(long this, long p_abPath) {
	long l_abPath = p_abPath;
	return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath));
}
fn long AbPathUtilOld__m_getWithoutExtension_1__pS(long this, long p_filePath) {
	long l_filePath = p_filePath;
	if (jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())))) {
		jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_endIndex = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_endIndex);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_pathWithoutExtension;
}
fn long AbPathUtilOld__m_isValid_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jm_isValidStart_1__hS(this, l_path))) {
		if (jt(jm_isValidEnd_1__hS(this, l_path))) {
			return 1;
		}
	}
	return 0;
}
fn long AbPathUtilOld__m_isValidStart_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jb((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AbPathUtilOld__m_isValidEnd_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) {
		return 0;
	}
	if (jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))))) {
		return 1;
	} else {
		return 0;
	}
	return 0;
}
fn long AbPathUtilOld__m_adjustStart_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jnot(jm_isValidStart_1__hS(this, l_path)))) {
		l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path);
	}
	return l_path;
}
fn long AbPathUtilOld__m_adjustEnd_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jnot(jm_isValidEnd_1__hS(this, l_path)))) {
		l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
	}
	return l_path;
}
fn long AbPathUtilOld__m_adjust_1__pS(long this, long p_path) {
	long l_path = p_path;
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path))) {
		return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this));
	}
	if (jt(jb((jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0)))) {
		l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_path;
}
fn long AbPathUtilOld__m_getNameFromPath_1__pS(long this, long p_categoryPath) {
	long l_categoryPath = p_categoryPath;
	long l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_endIndex < 0)))) {
		l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((l_endIndex < 0)))) {
		return l_categoryPath;
	}
	if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1)))))) {
		long l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
		if ((jexc != 0)) {
			return 0;
		}
		return jm_getNameFromPath_1__hS(this, l_categoryName);
	} else {
		long l_categoryName_d1 = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)));
		if ((jexc != 0)) {
			return 0;
		}
		return l_categoryName_d1;
	}
	return 0;
}
fn long AbPathUtilOld__m_removeNameFromPath_1__pS(long this, long p_categoryPath) {
	long l_categoryPath = p_categoryPath;
	long l_endIndex = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_endIndex < 0)))) {
		l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((l_endIndex < 0)))) {
		return AbPath__s_createAbPath_0();
	}
	if (jt(jb((jm_length_0(l_categoryPath) == ji((l_endIndex + 1)))))) {
		return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))));
	} else {
		long l_categoryName = jm_substring_2__hII(l_categoryPath, 0, l_endIndex);
		if ((jexc != 0)) {
			return 0;
		}
		return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	}
	return 0;
}

