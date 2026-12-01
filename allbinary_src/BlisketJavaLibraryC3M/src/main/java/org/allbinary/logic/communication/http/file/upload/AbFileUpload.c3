// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
long AbFileUpload__sinit = 0;
fn long AbFileUpload__clinit() {
	if ((AbFileUpload__sinit != 0)) {
		return 0;
	}
	AbFileUpload__sinit = 1;
	FileUpload__clinit();
	return 0;
}
fn long AbFileUpload__initFields(long this) {
	return 0;
}
fn long AbFileUpload__init_1(long this, long p_fileItemFactory) {
	long l_fileItemFactory = p_fileItemFactory;
	FileUpload__init_1(this, l_fileItemFactory);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileUpload__initFields(this);
	return 0;
}
fn long AbFileUpload__new_1(long p_fileItemFactory) {
	AbFileUpload__clinit();
	long this = jnew(jcid_AbFileUpload, jsize_AbFileUpload);
	AbFileUpload__init_1(this, p_fileItemFactory);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbFileUpload__m_getItemIterator_1__pO(long this, long p_request) {
	long l_request = p_request;
	return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request));
}

