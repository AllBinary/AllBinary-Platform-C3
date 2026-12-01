// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
long ImageOutputData__sinit = 0;
long ImageOutputData__sv_SAVE_PATH = 0;
fn long ImageOutputData__sget_SAVE_PATH() {
	ImageOutputData__clinit();
	return ImageOutputData__sv_SAVE_PATH;
}
fn long ImageOutputData__sset_SAVE_PATH(long v) {
	ImageOutputData__clinit();
	ImageOutputData__sv_SAVE_PATH = v;
	return v;
}
fn long ImageOutputData__clinit() {
	if ((ImageOutputData__sinit != 0)) {
		return 0;
	}
	ImageOutputData__sinit = 1;
	Object__clinit();
	ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
	return 0;
}
fn long ImageOutputData__initFields(long this) {
	return 0;
}
fn long ImageOutputData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageOutputData__initFields(this);
	return 0;
}
fn long ImageOutputData__new_0() {
	ImageOutputData__clinit();
	long this = jnew(jcid_ImageOutputData, jsize_ImageOutputData);
	ImageOutputData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

