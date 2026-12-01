// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
long ErrorData__sinit = 0;
long ErrorData__sv_instance = 0;
fn long ErrorData__sget_instance() {
	ErrorData__clinit();
	return ErrorData__sv_instance;
}
fn long ErrorData__sset_instance(long v) {
	ErrorData__clinit();
	ErrorData__sv_instance = v;
	return v;
}
fn long ErrorData__clinit() {
	if ((ErrorData__sinit != 0)) {
		return 0;
	}
	ErrorData__sinit = 1;
	Object__clinit();
	ErrorData__sv_instance = ErrorData__new_0();
	return 0;
}
fn long ErrorData__initFields(long this) {
	ErrorData__uset_NAME(this, jr_str("ERROR_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	ErrorData__uset_TEXT(this, jr_str("ERROR_TEXT"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ErrorData__s_getInstance_0() {
	ErrorData__clinit();
	return ErrorData__sget_instance();
}
fn long ErrorData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ErrorData__initFields(this);
	return 0;
}
fn long ErrorData__new_0() {
	ErrorData__clinit();
	long this = jnew(jcid_ErrorData, jsize_ErrorData);
	ErrorData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

