// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
long HeadingData__sinit = 0;
long HeadingData__sv_NAME = 0;
fn long HeadingData__sget_NAME() {
	HeadingData__clinit();
	return HeadingData__sv_NAME;
}
fn long HeadingData__sset_NAME(long v) {
	HeadingData__clinit();
	HeadingData__sv_NAME = v;
	return v;
}
fn long HeadingData__clinit() {
	if ((HeadingData__sinit != 0)) {
		return 0;
	}
	HeadingData__sinit = 1;
	Object__clinit();
	HeadingData__sv_NAME = jr_str("HEADER_NAME");
	return 0;
}
fn long HeadingData__initFields(long this) {
	return 0;
}
fn long HeadingData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HeadingData__initFields(this);
	return 0;
}
fn long HeadingData__new_0() {
	HeadingData__clinit();
	long this = jnew(jcid_HeadingData, jsize_HeadingData);
	HeadingData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

