// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
long DirectoryBooleanFileVisitor__sinit = 0;
fn long DirectoryBooleanFileVisitor__clinit() {
	if ((DirectoryBooleanFileVisitor__sinit != 0)) {
		return 0;
	}
	DirectoryBooleanFileVisitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DirectoryBooleanFileVisitor__initFields(long this) {
	return 0;
}
fn long DirectoryBooleanFileVisitor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DirectoryBooleanFileVisitor__initFields(this);
	return 0;
}
fn long DirectoryBooleanFileVisitor__new_0() {
	DirectoryBooleanFileVisitor__clinit();
	long this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor);
	DirectoryBooleanFileVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DirectoryBooleanFileVisitor__m_visit_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	return jm_visit_1__hO(this, l_anyType);
}
fn long DirectoryBooleanFileVisitor__m_visit_1__pO(long this, long p_file) {
	long l_file = p_file;
	if (jt(jm_isDirectory_0(l_file))) {
		return 1;
	}
	return 0;
}

