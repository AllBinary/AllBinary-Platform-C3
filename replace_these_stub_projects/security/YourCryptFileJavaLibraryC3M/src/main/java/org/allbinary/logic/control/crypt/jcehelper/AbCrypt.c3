// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass AbCrypt extends Object
long AbCrypt__sinit = 0;
fn long AbCrypt__clinit() {
	if ((AbCrypt__sinit != 0)) {
		return 0;
	}
	AbCrypt__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AbCrypt__initFields(long this) {
	return 0;
}
fn long AbCrypt__init_2(long this, long p_algorithm, long p_key) {
	long l_algorithm = p_algorithm;
	long l_key = p_key;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AbCrypt__initFields(this);
	return 0;
}
fn long AbCrypt__new_2(long p_algorithm, long p_key) {
	AbCrypt__clinit();
	long this = jnew(jcid_AbCrypt, jsize_AbCrypt);
	AbCrypt__init_2(this, p_algorithm, p_key);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AbCrypt__m_encrypt_1__pA(long this, long p_array) {
	long l_array = p_array;
	return 0;
}
fn long AbCrypt__m_decrypt_1__pA(long this, long p_array) {
	long l_array = p_array;
	return 0;
}
fn long AbCrypt__m_mutilate_1__pA(long this, long p_array) {
	long l_array = p_array;
	return 0;
}

