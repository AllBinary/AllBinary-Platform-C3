// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
long AbFileInputStream__sinit = 0;
fn long AbFileInputStream__clinit() {
	if ((AbFileInputStream__sinit != 0)) {
		return 0;
	}
	AbFileInputStream__sinit = 1;
	InputStream__clinit();
	return 0;
}
fn long AbFileInputStream__initFields(long this) {
	return 0;
}
fn long AbFileInputStream__init_1(long this, long p_fileInputStream) {
	long l_fileInputStream = p_fileInputStream;
	InputStream__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbFileInputStream__initFields(this);
	AbFileInputStream__uset_fileInputStream(this, l_fileInputStream);
	return 0;
}
fn long AbFileInputStream__new_1(long p_fileInputStream) {
	AbFileInputStream__clinit();
	long this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
	AbFileInputStream__init_1(this, p_fileInputStream);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbFileInputStream__m_mark_1__pI(long this, long p_readlimit) {
	long l_readlimit = p_readlimit;
	jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileInputStream__m_markSupported_0(long this) {
	return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this));
}
fn long AbFileInputStream__m_reset_0(long this) {
	jm_reset_0(AbFileInputStream__uget_fileInputStream(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileInputStream__m_available_0(long this) {
	return jm_available_0(AbFileInputStream__uget_fileInputStream(this));
}
fn long AbFileInputStream__m_close_0(long this) {
	jm_close_0(AbFileInputStream__uget_fileInputStream(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AbFileInputStream__m_getChannel_0(long this) {
	return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this));
}
fn long AbFileInputStream__m_read_0(long this) {
	return jm_read_0(AbFileInputStream__uget_fileInputStream(this));
}
fn long AbFileInputStream__m_read_1__pA(long this, long p_b) {
	long l_b = p_b;
	return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b);
}
fn long AbFileInputStream__m_read_3__pAII(long this, long p_buffer, long p_offset, long p_count) {
	long l_buffer = p_buffer;
	long l_offset = p_offset;
	long l_count = p_count;
	return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count);
}
fn long AbFileInputStream__m_skip_1__pL(long this, long p_n) {
	long l_n = p_n;
	return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n);
}

