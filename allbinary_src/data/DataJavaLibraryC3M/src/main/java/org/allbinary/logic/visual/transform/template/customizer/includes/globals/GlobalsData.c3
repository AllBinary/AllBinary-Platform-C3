// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsData extends Object
long GlobalsData__sinit = 0;
long GlobalsData__sv_NAME = 0;
fn long GlobalsData__sget_NAME() {
	GlobalsData__clinit();
	return GlobalsData__sv_NAME;
}
fn long GlobalsData__sset_NAME(long v) {
	GlobalsData__clinit();
	GlobalsData__sv_NAME = v;
	return v;
}
fn long GlobalsData__clinit() {
	if ((GlobalsData__sinit != 0)) {
		return 0;
	}
	GlobalsData__sinit = 1;
	Object__clinit();
	GlobalsData__sv_NAME = jr_str("GLOBALS_NAME");
	return 0;
}
fn long GlobalsData__initFields(long this) {
	return 0;
}
fn long GlobalsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GlobalsData__initFields(this);
	return 0;
}
fn long GlobalsData__new_0() {
	GlobalsData__clinit();
	long this = jnew(jcid_GlobalsData, jsize_GlobalsData);
	GlobalsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

