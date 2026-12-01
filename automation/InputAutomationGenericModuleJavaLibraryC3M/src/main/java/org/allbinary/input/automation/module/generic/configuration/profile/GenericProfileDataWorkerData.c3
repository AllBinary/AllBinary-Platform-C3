// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerData extends Object
long GenericProfileDataWorkerData__sinit = 0;
long GenericProfileDataWorkerData__sv_NAME = 0;
fn long GenericProfileDataWorkerData__sget_NAME() {
	GenericProfileDataWorkerData__clinit();
	return GenericProfileDataWorkerData__sv_NAME;
}
fn long GenericProfileDataWorkerData__sset_NAME(long v) {
	GenericProfileDataWorkerData__clinit();
	GenericProfileDataWorkerData__sv_NAME = v;
	return v;
}
fn long GenericProfileDataWorkerData__clinit() {
	if ((GenericProfileDataWorkerData__sinit != 0)) {
		return 0;
	}
	GenericProfileDataWorkerData__sinit = 1;
	Object__clinit();
	GenericProfileDataWorkerData__sv_NAME = jr_str("GENERIC_PROFILE_DATA_WORKER_NAME");
	return 0;
}
fn long GenericProfileDataWorkerData__initFields(long this) {
	return 0;
}
fn long GenericProfileDataWorkerData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericProfileDataWorkerData__initFields(this);
	return 0;
}
fn long GenericProfileDataWorkerData__new_0() {
	GenericProfileDataWorkerData__clinit();
	long this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
	GenericProfileDataWorkerData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

