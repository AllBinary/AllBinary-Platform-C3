// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
long DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0;
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() {
	if ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1;
	IncludeFileExtensionsBooleanFileVisitor__clinit();
	return 0;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(long this) {
	return 0;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(long this, long p_filterStringBasicArrayList) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0);
	return 0;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(long p_filterStringBasicArrayList) {
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
	long this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(long this, long p_filterStringBasicArrayList, long p_includesString) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	long l_includesString = p_includesString;
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this);
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString);
	return 0;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(long p_filterStringBasicArrayList, long p_includesString) {
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
	long this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
	DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(long this, long p_file) {
	long l_file = p_file;
	if (jt(jm_isDirectory_0(l_file))) {
		return 1;
	}
	if (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0))))))) {
		return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file);
	} else {
		return 0;
	}
	return 0;
}

