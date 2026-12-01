// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
long KeySpecFactory__sinit = 0;
long KeySpecFactory__sv_DES = 0;
fn long KeySpecFactory__sget_DES() {
	KeySpecFactory__clinit();
	return KeySpecFactory__sv_DES;
}
fn long KeySpecFactory__sset_DES(long v) {
	KeySpecFactory__clinit();
	KeySpecFactory__sv_DES = v;
	return v;
}
long KeySpecFactory__sv_DESEDE = 0;
fn long KeySpecFactory__sget_DESEDE() {
	KeySpecFactory__clinit();
	return KeySpecFactory__sv_DESEDE;
}
fn long KeySpecFactory__sset_DESEDE(long v) {
	KeySpecFactory__clinit();
	KeySpecFactory__sv_DESEDE = v;
	return v;
}
fn long KeySpecFactory__clinit() {
	if ((KeySpecFactory__sinit != 0)) {
		return 0;
	}
	KeySpecFactory__sinit = 1;
	Object__clinit();
	KeySpecFactory__sv_DES = jr_str("DES");
	KeySpecFactory__sv_DESEDE = jr_str("DESede");
	return 0;
}
fn long KeySpecFactory__initFields(long this) {
	return 0;
}
fn long KeySpecFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	KeySpecFactory__initFields(this);
	return 0;
}
fn long KeySpecFactory__new_0() {
	KeySpecFactory__clinit();
	long this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
	KeySpecFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeySpecFactory__s_getInstance_2__pSA(long p_algorithm, long p_keyData) {
	KeySpecFactory__clinit();
	long l_algorithm = p_algorithm;
	long l_keyData = p_keyData;
	return 0;
}

