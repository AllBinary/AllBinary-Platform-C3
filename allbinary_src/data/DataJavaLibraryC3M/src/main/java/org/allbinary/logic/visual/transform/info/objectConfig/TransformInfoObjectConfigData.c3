// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long TransformInfoObjectConfigData__sinit = 0;
long TransformInfoObjectConfigData__sv_instance = 0;
fn long TransformInfoObjectConfigData__sget_instance() {
	TransformInfoObjectConfigData__clinit();
	return TransformInfoObjectConfigData__sv_instance;
}
fn long TransformInfoObjectConfigData__sset_instance(long v) {
	TransformInfoObjectConfigData__clinit();
	TransformInfoObjectConfigData__sv_instance = v;
	return v;
}
fn long TransformInfoObjectConfigData__clinit() {
	if ((TransformInfoObjectConfigData__sinit != 0)) {
		return 0;
	}
	TransformInfoObjectConfigData__sinit = 1;
	Object__clinit();
	TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0();
	return 0;
}
fn long TransformInfoObjectConfigData__initFields(long this) {
	TransformInfoObjectConfigData__uset_NAME(this, jr_str("OBJECTCONFIG_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigData__uset_VARKEY(this, jr_str("$"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoObjectConfigData__s_getInstance_0() {
	TransformInfoObjectConfigData__clinit();
	return TransformInfoObjectConfigData__sget_instance();
}
fn long TransformInfoObjectConfigData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoObjectConfigData__initFields(this);
	return 0;
}
fn long TransformInfoObjectConfigData__new_0() {
	TransformInfoObjectConfigData__clinit();
	long this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
	TransformInfoObjectConfigData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

