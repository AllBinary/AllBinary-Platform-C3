// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
long AbFileOutputStream__sinit = 0;
fn long AbFileOutputStream__clinit() {
	if ((AbFileOutputStream__sinit != 0)) {
		return 0;
	}
	AbFileOutputStream__sinit = 1;
	OutputStream__clinit();
	return 0;
}
fn long AbFileOutputStream__initFields(long this) {
	return 0;
}
fn long AbFileOutputStream__s_createFromAbFile_1__pO(long p_file) {
	AbFileOutputStream__clinit();
	long l_file = p_file;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)));
}
fn long AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(long p_file, long p_append) {
	AbFileOutputStream__clinit();
	long l_file = p_file;
	long l_append = p_append;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)));
}
fn long AbFileOutputStream__s_createFromFilePath_1__pS(long p_name) {
	AbFileOutputStream__clinit();
	long l_name = p_name;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
}
fn long AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(long p_name, long p_append) {
	AbFileOutputStream__clinit();
	long l_name = p_name;
	long l_append = p_append;
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name));
}
fn long AbFileOutputStream__init_1(long this, long p_fileOutputStream) {
	long l_fileOutputStream = p_fileOutputStream;
	OutputStream__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileOutputStream__initFields(this);
	AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream);
	return 0;
}
fn long AbFileOutputStream__new_1(long p_fileOutputStream) {
	AbFileOutputStream__clinit();
	long this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
	AbFileOutputStream__init_1(this, p_fileOutputStream);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbFileOutputStream__m_close_0(long this) {
	jm_close_0(AbFileOutputStream__uget_fileOutputStream(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileOutputStream__m_getChannel_0(long this) {
	return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this));
}
fn long AbFileOutputStream__m_write_1__pA(long this, long p_buffer) {
	long l_buffer = p_buffer;
	jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileOutputStream__m_write_3__pAII(long this, long p_buffer, long p_offset, long p_count) {
	long l_buffer = p_buffer;
	long l_offset = p_offset;
	long l_count = p_count;
	jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileOutputStream__m_write_1__pI(long this, long p_b) {
	long l_b = p_b;
	jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

