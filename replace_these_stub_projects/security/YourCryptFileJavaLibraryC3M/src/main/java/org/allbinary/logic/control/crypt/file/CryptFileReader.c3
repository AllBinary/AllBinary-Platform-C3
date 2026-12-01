// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
long CryptFileReader__sinit = 0;
fn long CryptFileReader__clinit() {
	if ((CryptFileReader__sinit != 0)) {
		return 0;
	}
	CryptFileReader__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CryptFileReader__initFields(long this) {
	return 0;
}
fn long CryptFileReader__init_2(long this, long p_decryptedExtension, long p_encryptedExtension) {
	long l_decryptedExtension = p_decryptedExtension;
	long l_encryptedExtension = p_encryptedExtension;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CryptFileReader__initFields(this);
	return 0;
}
fn long CryptFileReader__new_2(long p_decryptedExtension, long p_encryptedExtension) {
	CryptFileReader__clinit();
	long this = jnew(jcid_CryptFileReader, jsize_CryptFileReader);
	CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CryptFileReader__m_get_1__pO(long this, long p_fileAbPath) {
	long l_fileAbPath = p_fileAbPath;
	return 0;
}
fn long CryptFileReader__m_getInputStream_1__pO(long this, long p_fileAbPath) {
	long l_fileAbPath = p_fileAbPath;
	return 0;
}

