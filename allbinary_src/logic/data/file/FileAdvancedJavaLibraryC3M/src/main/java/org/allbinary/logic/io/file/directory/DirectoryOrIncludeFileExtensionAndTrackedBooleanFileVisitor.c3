// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 0;
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() {
	if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1;
	IncludeFileExtensionsBooleanFileVisitor__clinit();
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(long this) {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(long this, long p_filterStringBasicArrayList) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0);
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(long p_filterStringBasicArrayList) {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	long this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(long this, long p_filterStringBasicArrayList, long p_includesString) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	long l_includesString = p_includesString;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString);
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(long p_filterStringBasicArrayList, long p_includesString) {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	long this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(long this, long p_file) {
	long l_file = p_file;
	if (jt(jm_isDirectory_0(l_file))) {
		return 1;
	}
	if (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0))))))) {
		return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
	} else {
		return 0;
	}
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(long this, long p_file, long p_fileNameString) {
	long l_file = p_file;
	long l_fileNameString = p_fileNameString;
	long l_filePath = jm_getPath_0(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString))) {
		if (jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))) || jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
			if (jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) || jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))))))))) {
				if (jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file))) {
					return 1;
				} else {
				}
			} else {
			}
		} else {
		}
	}
	return 0;
}
fn long DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(long p_args) {
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit();
	long l_args = p_args;
	long l_commonFileStrings = CommonDataFileStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_list = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_filePath = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
	long l_result = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath));
	if ((jexc != 0)) {
		return 0;
	}
	jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

