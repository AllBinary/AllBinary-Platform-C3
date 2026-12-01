// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
long TableDataFactory__sinit = 0;
long TableDataFactory__sv_instance = 0;
fn long TableDataFactory__sget_instance() {
	TableDataFactory__clinit();
	return TableDataFactory__sv_instance;
}
fn long TableDataFactory__sset_instance(long v) {
	TableDataFactory__clinit();
	TableDataFactory__sv_instance = v;
	return v;
}
fn long TableDataFactory__clinit() {
	if ((TableDataFactory__sinit != 0)) {
		return 0;
	}
	TableDataFactory__sinit = 1;
	Object__clinit();
	TableDataFactory__sv_instance = TableDataFactory__new_0();
	return 0;
}
fn long TableDataFactory__initFields(long this) {
	TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()));
	if ((jexc != 0)) {
		return 0;
	}
	TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TableDataFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TableDataFactory__initFields(this);
}
fn long TableDataFactory__new_0() {
	TableDataFactory__clinit();
	long this = jnew(jcid_TableDataFactory, jsize_TableDataFactory);
	TableDataFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TableDataFactory__s_getInstance_0() {
	TableDataFactory__clinit();
	return TableDataFactory__sget_instance();
}

