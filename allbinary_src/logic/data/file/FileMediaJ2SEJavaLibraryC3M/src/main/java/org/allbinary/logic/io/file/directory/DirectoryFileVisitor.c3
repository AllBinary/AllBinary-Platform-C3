// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
long DirectoryFileVisitor__sinit = 0;
fn long DirectoryFileVisitor__clinit() {
	if ((DirectoryFileVisitor__sinit != 0)) {
		return 0;
	}
	DirectoryFileVisitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DirectoryFileVisitor__initFields(long this) {
	return 0;
}
fn long DirectoryFileVisitor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryFileVisitor__initFields(this);
	return 0;
}
fn long DirectoryFileVisitor__new_0() {
	DirectoryFileVisitor__clinit();
	long this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor);
	DirectoryFileVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryFileVisitor__m_accept_1__pO(long this, long p_arg0) {
	long l_arg0 = p_arg0;
	return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)));
}
fn long DirectoryFileVisitor__m_visit_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	long l_file = l_anyType;
	long l_index = 1;
	long l_aFile = jm_getParentFile_0(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	while (jt(jb(((jasg(&l_aFile, jm_getParentFile_0(l_aFile))) != 0)))) {
		l_index = ji((l_index + 1));
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jm_isDirectory_0(l_file)) && jt(jb((l_index < 5))))))) {
		return 1;
	}
	return 0;
}

