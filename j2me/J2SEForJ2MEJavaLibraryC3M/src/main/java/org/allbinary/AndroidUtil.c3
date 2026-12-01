// jpackage org.allbinary
// jclass AndroidUtil extends Object
long AndroidUtil__sinit = 0;
fn long AndroidUtil__clinit() {
	if ((AndroidUtil__sinit != 0)) {
		return 0;
	}
	AndroidUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AndroidUtil__initFields(long this) {
	return 0;
}
fn long AndroidUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidUtil__initFields(this);
	return 0;
}
fn long AndroidUtil__new_0() {
	AndroidUtil__clinit();
	long this = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
	AndroidUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidUtil__s_isMemoryRestrictive_0() {
	AndroidUtil__clinit();
	return 0;
}
fn long AndroidUtil__s_isAndroid_0() {
	AndroidUtil__clinit();
	return 0;
}

