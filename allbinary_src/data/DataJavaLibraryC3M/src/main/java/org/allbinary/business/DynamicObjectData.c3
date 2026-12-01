// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
long DynamicObjectData__sinit = 0;
long DynamicObjectData__sv_NAME = 0;
fn long DynamicObjectData__sget_NAME() {
	DynamicObjectData__clinit();
	return DynamicObjectData__sv_NAME;
}
fn long DynamicObjectData__sset_NAME(long v) {
	DynamicObjectData__clinit();
	DynamicObjectData__sv_NAME = v;
	return v;
}
fn long DynamicObjectData__clinit() {
	if ((DynamicObjectData__sinit != 0)) {
		return 0;
	}
	DynamicObjectData__sinit = 1;
	Object__clinit();
	DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME");
	return 0;
}
fn long DynamicObjectData__initFields(long this) {
	return 0;
}
fn long DynamicObjectData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DynamicObjectData__initFields(this);
	return 0;
}
fn long DynamicObjectData__new_0() {
	DynamicObjectData__clinit();
	long this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
	DynamicObjectData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

