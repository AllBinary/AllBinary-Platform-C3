// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
long SuperCrypt__sinit = 0;
long SuperCrypt__sv_KEYMAX = 0;
fn long SuperCrypt__sget_KEYMAX() {
	SuperCrypt__clinit();
	return SuperCrypt__sv_KEYMAX;
}
fn long SuperCrypt__sset_KEYMAX(long v) {
	SuperCrypt__clinit();
	SuperCrypt__sv_KEYMAX = v;
	return v;
}
fn long SuperCrypt__clinit() {
	if ((SuperCrypt__sinit != 0)) {
		return 0;
	}
	SuperCrypt__sinit = 1;
	Object__clinit();
	SuperCrypt__sv_KEYMAX = 0;
	return 0;
}
fn long SuperCrypt__initFields(long this) {
	return 0;
}
fn long SuperCrypt__init_1(long this, long p_key) {
	long l_key = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SuperCrypt__initFields(this);
	return 0;
}
fn long SuperCrypt__new_1(long p_key) {
	SuperCrypt__clinit();
	long this = jnew(jcid_SuperCrypt, jsize_SuperCrypt);
	SuperCrypt__init_1(this, p_key);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SuperCrypt__m_encrypt_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long SuperCrypt__m_decrypt_1__pS(long this, long p_value) {
	long l_value = p_value;
	return 0;
}

