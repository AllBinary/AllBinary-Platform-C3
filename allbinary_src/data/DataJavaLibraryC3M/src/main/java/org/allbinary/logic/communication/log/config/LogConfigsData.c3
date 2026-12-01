// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
long LogConfigsData__sinit = 0;
long LogConfigsData__sv_instance = 0;
fn long LogConfigsData__sget_instance() {
	LogConfigsData__clinit();
	return LogConfigsData__sv_instance;
}
fn long LogConfigsData__sset_instance(long v) {
	LogConfigsData__clinit();
	LogConfigsData__sv_instance = v;
	return v;
}
fn long LogConfigsData__clinit() {
	if ((LogConfigsData__sinit != 0)) {
		return 0;
	}
	LogConfigsData__sinit = 1;
	Object__clinit();
	LogConfigsData__sv_instance = LogConfigsData__new_0();
	return 0;
}
fn long LogConfigsData__initFields(long this) {
	LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LogConfigsData__initFields(this);
}
fn long LogConfigsData__new_0() {
	LogConfigsData__clinit();
	long this = jnew(jcid_LogConfigsData, jsize_LogConfigsData);
	LogConfigsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long LogConfigsData__s_getInstance_0() {
	LogConfigsData__clinit();
	return LogConfigsData__sget_instance();
}

