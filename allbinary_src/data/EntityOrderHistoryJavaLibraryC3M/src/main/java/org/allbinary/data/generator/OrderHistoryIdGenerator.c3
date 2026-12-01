// jpackage org.allbinary.data.generator
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
long OrderHistoryIdGenerator__sinit = 0;
fn long OrderHistoryIdGenerator__clinit() {
	if ((OrderHistoryIdGenerator__sinit != 0)) {
		return 0;
	}
	OrderHistoryIdGenerator__sinit = 1;
	UniqueIdGenerator__clinit();
	return 0;
}
fn long OrderHistoryIdGenerator__initFields(long this) {
	OrderHistoryIdGenerator__uset_IDFILE(this, jr_str("orderhistoryId"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryIdGenerator__init_0(long this) {
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderHistoryIdGenerator__initFields(this);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderHistoryIdGenerator__new_0() {
	OrderHistoryIdGenerator__clinit();
	long this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator);
	OrderHistoryIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

