// jpackage org.allbinary.logic.math
// jclass PrimitiveFloatUtil extends Object
long PrimitiveFloatUtil__sinit = 0;
fn long PrimitiveFloatUtil__clinit() {
	if ((PrimitiveFloatUtil__sinit != 0)) {
		return 0;
	}
	PrimitiveFloatUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PrimitiveFloatUtil__initFields(long this) {
	return 0;
}
fn long PrimitiveFloatUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PrimitiveFloatUtil__initFields(this);
	return 0;
}
fn long PrimitiveFloatUtil__new_0() {
	PrimitiveFloatUtil__clinit();
	long this = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil);
	PrimitiveFloatUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PrimitiveFloatUtil__s_getArrayInstance_0() {
	PrimitiveFloatUtil__clinit();
	return jr_newArray(0);
}

