// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long TransformInfoObjectData__sinit = 0;
long TransformInfoObjectData__sv_instance = 0;
fn long TransformInfoObjectData__sget_instance() {
	TransformInfoObjectData__clinit();
	return TransformInfoObjectData__sv_instance;
}
fn long TransformInfoObjectData__sset_instance(long v) {
	TransformInfoObjectData__clinit();
	TransformInfoObjectData__sv_instance = v;
	return v;
}
fn long TransformInfoObjectData__clinit() {
	if ((TransformInfoObjectData__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectData__sinit = 1;
	Object__clinit();
	TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0();
	return 0;
}
fn long TransformInfoObjectData__initFields(long this) {
	TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str("class"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str("abw"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectData__s_getInstance_0() {
	TransformInfoObjectData__clinit();
	return TransformInfoObjectData__sget_instance();
}
fn long TransformInfoObjectData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectData__initFields(this);
	return 0;
}
fn long TransformInfoObjectData__new_0() {
	TransformInfoObjectData__clinit();
	long this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
	TransformInfoObjectData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

