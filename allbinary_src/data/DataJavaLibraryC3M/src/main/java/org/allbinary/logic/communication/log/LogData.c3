// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
long LogData__sinit = 0;
fn long LogData__clinit() {
	if ((LogData__sinit != 0)) {
		return 0;
	}
	LogData__sinit = 1;
	Object__clinit();
	return 0;
}
fn long LogData__initFields(long this) {
	LogData__uset_MAX(this, 5000000);
	if ((jexc != 0)) {
		return 0;
	}
	LogData__uset_extension(this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt")));
	if ((jexc != 0)) {
		return 0;
	}
	LogData__uset_ALLBINARY(this, jr_str("allbinary"));
	if ((jexc != 0)) {
		return 0;
	}
	LogData__uset_NAME(this, jr_str("LOG_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogData__uset_DESCRIPTION(this, jr_str("LOG_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return LogData__initFields(this);
}
fn long LogData__new_0() {
	LogData__clinit();
	long this = jnew(jcid_LogData, jsize_LogData);
	LogData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

