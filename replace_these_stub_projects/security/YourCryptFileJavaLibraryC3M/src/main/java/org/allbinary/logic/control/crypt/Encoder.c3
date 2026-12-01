// jpackage org.allbinary.logic.control.crypt
// jclass Encoder extends Object
long Encoder__sinit = 0;
fn long Encoder__clinit() {
	if ((Encoder__sinit != 0)) {
		return 0;
	}
	Encoder__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Encoder__initFields(long this) {
	return 0;
}
fn long Encoder__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Encoder__initFields(this);
	return 0;
}
fn long Encoder__new_0() {
	Encoder__clinit();
	long this = jnew(jcid_Encoder, jsize_Encoder);
	Encoder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Encoder__s_encode_1__pA(long p_value) {
	Encoder__clinit();
	long l_value = p_value;
	return 0;
}
fn long Encoder__s_decode_1__pS(long p_value) {
	Encoder__clinit();
	long l_value = p_value;
	return 0;
}

