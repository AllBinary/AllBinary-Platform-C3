// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
long FileStreamFactory__sinit = 0;
long FileStreamFactory__sv_SINGLETON = 0;
fn long FileStreamFactory__sget_SINGLETON() {
	FileStreamFactory__clinit();
	return FileStreamFactory__sv_SINGLETON;
}
fn long FileStreamFactory__sset_SINGLETON(long v) {
	FileStreamFactory__clinit();
	FileStreamFactory__sv_SINGLETON = v;
	return v;
}
fn long FileStreamFactory__clinit() {
	if ((FileStreamFactory__sinit != 0)) {
		return 0;
	}
	FileStreamFactory__sinit = 1;
	Object__clinit();
	FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
}
fn long FileStreamFactory__initFields(long this) {
	return 0;
}
fn long FileStreamFactory__s_getInstance_0() {
	FileStreamFactory__clinit();
	if (jt(jb((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return FileStreamFactory__sget_SINGLETON();
}
fn long FileStreamFactory__init_1(long this, long p_context) {
	long l_context = p_context;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileStreamFactory__initFields(this);
	FileStreamFactory__uset_context(this, l_context);
	return 0;
}
fn long FileStreamFactory__new_1(long p_context) {
	FileStreamFactory__clinit();
	long this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory);
	FileStreamFactory__init_1(this, p_context);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long FileStreamFactory__m_getFileInputStreamInstance_2__pSS(long this, long p_path, long p_fileName) {
	long l_path = p_path;
	long l_fileName = p_fileName;
	return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName));
}
fn long FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(long this, long p_path, long p_fileName) {
	long l_path = p_path;
	long l_fileName = p_fileName;
	long l_context = jm_getContext_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	jm_deleteFile_1__hS(l_context, l_fileName);
	if ((jexc != 0)) {
		return 0;
	}
	return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0));
}
fn long FileStreamFactory__m_delete_2__pSS(long this, long p_path, long p_fileName) {
	long l_path = p_path;
	long l_fileName = p_fileName;
	jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long FileStreamFactory__m_getContext_0(long this) {
	return FileStreamFactory__uget_context(this);
}

