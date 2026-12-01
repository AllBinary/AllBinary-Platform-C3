// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
long IncludeFileExtensionsBooleanFileVisitor__sinit = 0;
fn long IncludeFileExtensionsBooleanFileVisitor__clinit() {
	if ((IncludeFileExtensionsBooleanFileVisitor__sinit != 0)) {
		return 0;
	}
	IncludeFileExtensionsBooleanFileVisitor__sinit = 1;
	BooleanFileVisitor__clinit();
	return 0;
}
fn long IncludeFileExtensionsBooleanFileVisitor__initFields(long this) {
	return 0;
}
fn long IncludeFileExtensionsBooleanFileVisitor__init_1(long this, long p_filterStringBasicArrayList) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	IncludeFileExtensionsBooleanFileVisitor__initFields(this);
	return 0;
}
fn long IncludeFileExtensionsBooleanFileVisitor__new_1(long p_filterStringBasicArrayList) {
	IncludeFileExtensionsBooleanFileVisitor__clinit();
	long this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor);
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(long this, long p_file) {
	long l_file = p_file;
	if (jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0)))) {
		return 0;
	}
	return BooleanFileVisitor__m_visit_1__hO(this, l_file);
}
fn long IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(long this, long p_file, long p_fileNameString) {
	long l_file = p_file;
	long l_fileNameString = p_fileNameString;
	long l_fileNameAndExtension = jm_getPath_0(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString))))) {
		long l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)));
		if ((jexc != 0)) {
			return 0;
		}
		long l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0)))) {
			return 1;
		}
	}
	return 0;
}

