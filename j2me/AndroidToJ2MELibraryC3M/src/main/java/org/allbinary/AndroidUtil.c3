// jpackage org.allbinary
// jclass AndroidUtil extends Object
long AndroidUtil__sinit = 0;
long AndroidUtil__sv_NULL_ACTIVITY = 0;
fn long AndroidUtil__sget_NULL_ACTIVITY() {
	AndroidUtil__clinit();
	return AndroidUtil__sv_NULL_ACTIVITY;
}
fn long AndroidUtil__sset_NULL_ACTIVITY(long v) {
	AndroidUtil__clinit();
	AndroidUtil__sv_NULL_ACTIVITY = v;
	return v;
}
long AndroidUtil__sv_version = 0;
fn long AndroidUtil__sget_version() {
	AndroidUtil__clinit();
	return AndroidUtil__sv_version;
}
fn long AndroidUtil__sset_version(long v) {
	AndroidUtil__clinit();
	AndroidUtil__sv_version = v;
	return v;
}
fn long AndroidUtil__clinit() {
	if ((AndroidUtil__sinit != 0)) {
		return 0;
	}
	AndroidUtil__sinit = 1;
	Object__clinit();
	AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0();
	AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
	return 0;
}
fn long AndroidUtil__initFields(long this) {
	return 0;
}
fn long AndroidUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AndroidUtil__initFields(this);
}
fn long AndroidUtil__new_0() {
	AndroidUtil__clinit();
	long this = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
	AndroidUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidUtil__s_isMemoryRestrictive_0() {
	AndroidUtil__clinit();
	if (jt(jb((AndroidUtil__sget_version() < 30)))) {
		return 1;
	}
	return 0;
}
fn long AndroidUtil__s_isAndroid_0() {
	AndroidUtil__clinit();
	return 1;
}

