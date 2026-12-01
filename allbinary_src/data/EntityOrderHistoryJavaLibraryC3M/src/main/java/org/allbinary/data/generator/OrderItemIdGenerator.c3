// jpackage org.allbinary.data.generator
// jclass OrderItemIdGenerator extends UniqueIdGenerator
// jfield OrderItemIdGenerator IDFILE
long OrderItemIdGenerator__sinit = 0;
fn long OrderItemIdGenerator__clinit() {
	if ((OrderItemIdGenerator__sinit != 0)) {
		return 0;
	}
	OrderItemIdGenerator__sinit = 1;
	UniqueIdGenerator__clinit();
	return 0;
}
fn long OrderItemIdGenerator__initFields(long this) {
	OrderItemIdGenerator__uset_IDFILE(this, jr_str("orderitemId.unq"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderItemIdGenerator__init_0(long this) {
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderItemIdGenerator__initFields(this);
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
	jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OrderItemIdGenerator__new_0() {
	OrderItemIdGenerator__clinit();
	long this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator);
	OrderItemIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

