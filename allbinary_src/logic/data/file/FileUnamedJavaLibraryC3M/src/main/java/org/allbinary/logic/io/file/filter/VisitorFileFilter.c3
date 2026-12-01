// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
long VisitorFileFilter__sinit = 0;
fn long VisitorFileFilter__clinit() {
	if ((VisitorFileFilter__sinit != 0)) {
		return 0;
	}
	VisitorFileFilter__sinit = 1;
	Object__clinit();
	return 0;
}
fn long VisitorFileFilter__initFields(long this) {
	return 0;
}
fn long VisitorFileFilter__init_1(long this, long p_booleanVisitorInterface) {
	long l_booleanVisitorInterface = p_booleanVisitorInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	VisitorFileFilter__initFields(this);
	VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
	return 0;
}
fn long VisitorFileFilter__new_1(long p_booleanVisitorInterface) {
	VisitorFileFilter__clinit();
	long this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
	VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VisitorFileFilter__m_accept_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_abFile = FileWrapperUtil__s_wrapFile_1__hO(l_file);
	if ((jexc != 0)) {
		return 0;
	}
	long l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
	if ((jexc != 0)) {
		return 0;
	}
	return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))));
}
fn long VisitorFileFilter__m_accept_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
	if ((jexc != 0)) {
		return 0;
	}
	return jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file))));
}

