// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long TransformInfoDataData__sinit = 0;
long TransformInfoDataData__sv_instance = 0;
fn long TransformInfoDataData__sget_instance() {
	TransformInfoDataData__clinit();
	return TransformInfoDataData__sv_instance;
}
fn long TransformInfoDataData__sset_instance(long v) {
	TransformInfoDataData__clinit();
	TransformInfoDataData__sv_instance = v;
	return v;
}
fn long TransformInfoDataData__clinit() {
	if ((TransformInfoDataData__sinit != 0)) {
		return 0;
	}
	TransformInfoDataData__sinit = 1;
	Object__clinit();
	TransformInfoDataData__sv_instance = TransformInfoDataData__new_0();
	return 0;
}
fn long TransformInfoDataData__initFields(long this) {
	TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoDataData__s_getInstance_0() {
	TransformInfoDataData__clinit();
	return TransformInfoDataData__sget_instance();
}
fn long TransformInfoDataData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoDataData__initFields(this);
	return 0;
}
fn long TransformInfoDataData__new_0() {
	TransformInfoDataData__clinit();
	long this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
	TransformInfoDataData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

