// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
long InputTypeData__sinit = 0;
long InputTypeData__sv_instance = 0;
fn long InputTypeData__sget_instance() {
	InputTypeData__clinit();
	return InputTypeData__sv_instance;
}
fn long InputTypeData__sset_instance(long v) {
	InputTypeData__clinit();
	InputTypeData__sv_instance = v;
	return v;
}
fn long InputTypeData__clinit() {
	if ((InputTypeData__sinit != 0)) {
		return 0;
	}
	InputTypeData__sinit = 1;
	Object__clinit();
	InputTypeData__sv_instance = InputTypeData__new_0();
	return 0;
}
fn long InputTypeData__initFields(long this) {
	InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputTypeData__s_getInstance_0() {
	InputTypeData__clinit();
	return InputTypeData__sget_instance();
}
fn long InputTypeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputTypeData__initFields(this);
	return 0;
}
fn long InputTypeData__new_0() {
	InputTypeData__clinit();
	long this = jnew(jcid_InputTypeData, jsize_InputTypeData);
	InputTypeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

