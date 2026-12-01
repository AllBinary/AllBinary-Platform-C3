// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
long PrimitiveIntUtil__sinit = 0;
fn long PrimitiveIntUtil__clinit() {
	if ((PrimitiveIntUtil__sinit != 0)) {
		return 0;
	}
	PrimitiveIntUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PrimitiveIntUtil__initFields(long this) {
	return 0;
}
fn long PrimitiveIntUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PrimitiveIntUtil__initFields(this);
	return 0;
}
fn long PrimitiveIntUtil__new_0() {
	PrimitiveIntUtil__clinit();
	long this = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil);
	PrimitiveIntUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PrimitiveIntUtil__s_getArrayInstance_0() {
	PrimitiveIntUtil__clinit();
	return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
}
fn long PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() {
	PrimitiveIntUtil__clinit();
	return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
}

