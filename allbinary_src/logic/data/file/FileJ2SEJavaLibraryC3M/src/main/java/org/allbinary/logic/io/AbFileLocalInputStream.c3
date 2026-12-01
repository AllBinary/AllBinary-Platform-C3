// jpackage org.allbinary.logic.io
// jclass AbFileLocalInputStream extends AbFileInputStream
long AbFileLocalInputStream__sinit = 0;
fn long AbFileLocalInputStream__clinit() {
	if ((AbFileLocalInputStream__sinit != 0)) {
		return 0;
	}
	AbFileLocalInputStream__sinit = 1;
	AbFileInputStream__clinit();
	return 0;
}
fn long AbFileLocalInputStream__initFields(long this) {
	return 0;
}
fn long AbFileLocalInputStream__init_1(long this, long p_file) {
	long l_file = p_file;
	AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)));
	if ((jexc != 0)) {
		return 0;
	}
	AbFileLocalInputStream__initFields(this);
	return 0;
}
fn long AbFileLocalInputStream__new_1(long p_file) {
	AbFileLocalInputStream__clinit();
	long this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
	AbFileLocalInputStream__init_1(this, p_file);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

