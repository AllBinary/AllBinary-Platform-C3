// jpackage org.allbinary.data.generator
// jclass ProductIdGenerator extends UniqueIdGenerator
// jfield ProductIdGenerator IDFILE
long ProductIdGenerator__sinit = 0;
fn long ProductIdGenerator__clinit() {
	if ((ProductIdGenerator__sinit != 0)) {
		return 0;
	}
	ProductIdGenerator__sinit = 1;
	UniqueIdGenerator__clinit();
	return 0;
}
fn long ProductIdGenerator__initFields(long this) {
	ProductIdGenerator__uset_IDFILE(this, jr_str("productId"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProductIdGenerator__init_0(long this) {
	UniqueIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProductIdGenerator__initFields(this);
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
	jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT());
	if ((jexc != 0)) {
		return 0;
	}
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ProductIdGenerator__new_0() {
	ProductIdGenerator__clinit();
	long this = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator);
	ProductIdGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

