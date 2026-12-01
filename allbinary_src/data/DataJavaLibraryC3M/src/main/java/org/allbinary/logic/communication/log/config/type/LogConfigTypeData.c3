// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
long LogConfigTypeData__sinit = 0;
long LogConfigTypeData__sv_instance = 0;
fn long LogConfigTypeData__sget_instance() {
	LogConfigTypeData__clinit();
	return LogConfigTypeData__sv_instance;
}
fn long LogConfigTypeData__sset_instance(long v) {
	LogConfigTypeData__clinit();
	LogConfigTypeData__sv_instance = v;
	return v;
}
fn long LogConfigTypeData__clinit() {
	if ((LogConfigTypeData__sinit != 0)) {
		return 0;
	}
	LogConfigTypeData__sinit = 1;
	Object__clinit();
	LogConfigTypeData__sv_instance = LogConfigTypeData__new_0();
	return 0;
}
fn long LogConfigTypeData__initFields(long this) {
	LogConfigTypeData__uset_NAME(this, jr_str("LOG_CONFIG_TYPE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogConfigTypeData__s_getInstance_0() {
	LogConfigTypeData__clinit();
	return LogConfigTypeData__sget_instance();
}
fn long LogConfigTypeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogConfigTypeData__initFields(this);
	return 0;
}
fn long LogConfigTypeData__new_0() {
	LogConfigTypeData__clinit();
	long this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
	LogConfigTypeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

