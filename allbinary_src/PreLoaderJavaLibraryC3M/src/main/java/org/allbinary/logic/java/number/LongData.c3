// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
long LongData__sinit = 0;
long LongData__sv_MAX_LONG_LENGTH = 0;
fn long LongData__sget_MAX_LONG_LENGTH() {
	LongData__clinit();
	return LongData__sv_MAX_LONG_LENGTH;
}
fn long LongData__sset_MAX_LONG_LENGTH(long v) {
	LongData__clinit();
	LongData__sv_MAX_LONG_LENGTH = v;
	return v;
}
fn long LongData__clinit() {
	if ((LongData__sinit != 0)) {
		return 0;
	}
	LongData__sinit = 1;
	Object__clinit();
	LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())));
	return 0;
}
fn long LongData__initFields(long this) {
	return 0;
}
fn long LongData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LongData__initFields(this);
	return 0;
}
fn long LongData__new_0() {
	LongData__clinit();
	long this = jnew(jcid_LongData, jsize_LongData);
	LongData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

