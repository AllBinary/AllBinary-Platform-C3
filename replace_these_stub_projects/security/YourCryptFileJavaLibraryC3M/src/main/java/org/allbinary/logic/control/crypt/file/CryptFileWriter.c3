// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
long CryptFileWriter__sinit = 0;
fn long CryptFileWriter__clinit() {
	if ((CryptFileWriter__sinit != 0)) {
		return 0;
	}
	CryptFileWriter__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CryptFileWriter__initFields(long this) {
	return 0;
}
fn long CryptFileWriter__init_2(long this, long p_decryptedExtension, long p_encryptedExtension) {
	long l_decryptedExtension = p_decryptedExtension;
	long l_encryptedExtension = p_encryptedExtension;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CryptFileWriter__initFields(this);
	return 0;
}
fn long CryptFileWriter__new_2(long p_decryptedExtension, long p_encryptedExtension) {
	CryptFileWriter__clinit();
	long this = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
	CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CryptFileWriter__m_write_2__pOO(long this, long p_fileAbPath, long p_document) {
	long l_fileAbPath = p_fileAbPath;
	long l_document = p_document;
	return 0;
}

