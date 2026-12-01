// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
long FileFactory__sinit = 0;
long FileFactory__sv_SINGLETON = 0;
fn long FileFactory__sget_SINGLETON() {
	FileFactory__clinit();
	return FileFactory__sv_SINGLETON;
}
fn long FileFactory__sset_SINGLETON(long v) {
	FileFactory__clinit();
	FileFactory__sv_SINGLETON = v;
	return v;
}
fn long FileFactory__clinit() {
	if ((FileFactory__sinit != 0)) {
		return 0;
	}
	FileFactory__sinit = 1;
	Object__clinit();
	FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()));
	return 0;
}
fn long FileFactory__initFields(long this) {
	return 0;
}
fn long FileFactory__init_1(long this, long p_context) {
	long l_context = p_context;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileFactory__initFields(this);
	FileFactory__uset_context(this, l_context);
	return 0;
}
fn long FileFactory__new_1(long p_context) {
	FileFactory__clinit();
	long this = jnew(jcid_FileFactory, jsize_FileFactory);
	FileFactory__init_1(this, p_context);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileFactory__s_getInstance_0() {
	FileFactory__clinit();
	return FileFactory__sget_SINGLETON();
}
fn long FileFactory__m_isFile_1__pS(long this, long p_path) {
	long l_path = p_path;
	while (true) {
		jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path);
		if ((jexc != 0)) {
			break;
		}
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_FileNotFoundException)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileFactory__m_getContext_0(long this) {
	return FileFactory__uget_context(this);
}
fn long FileFactory__m_getFile_1__pS(long this, long p_filePath) {
	long l_filePath = p_filePath;
	return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath);
}
fn long FileFactory__m_getInstance_2__pOS(long this, long p_file, long p_childFilePath) {
	long l_file = p_file;
	long l_childFilePath = p_childFilePath;
	return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath);
}

