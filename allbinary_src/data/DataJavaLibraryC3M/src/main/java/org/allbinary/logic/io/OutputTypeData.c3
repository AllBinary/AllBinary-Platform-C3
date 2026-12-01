// jpackage org.allbinary.logic.io
// jclass OutputTypeData extends Object
// jfield OutputTypeData NAME
long OutputTypeData__sinit = 0;
long OutputTypeData__sv_instance = 0;
fn long OutputTypeData__sget_instance() {
	OutputTypeData__clinit();
	return OutputTypeData__sv_instance;
}
fn long OutputTypeData__sset_instance(long v) {
	OutputTypeData__clinit();
	OutputTypeData__sv_instance = v;
	return v;
}
fn long OutputTypeData__clinit() {
	if ((OutputTypeData__sinit != 0)) {
		return 0;
	}
	OutputTypeData__sinit = 1;
	Object__clinit();
	OutputTypeData__sv_instance = OutputTypeData__new_0();
	return 0;
}
fn long OutputTypeData__initFields(long this) {
	OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OutputTypeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OutputTypeData__initFields(this);
	return 0;
}
fn long OutputTypeData__new_0() {
	OutputTypeData__clinit();
	long this = jnew(jcid_OutputTypeData, jsize_OutputTypeData);
	OutputTypeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OutputTypeData__s_getInstance_0() {
	OutputTypeData__clinit();
	return OutputTypeData__sget_instance();
}

