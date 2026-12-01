// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
long AndroidGameKey__sinit = 0;
fn long AndroidGameKey__clinit() {
	if ((AndroidGameKey__sinit != 0)) {
		return 0;
	}
	AndroidGameKey__sinit = 1;
	Input__clinit();
	return 0;
}
fn long AndroidGameKey__initFields(long this) {
	return 0;
}
fn long AndroidGameKey__init_2(long this, long p_keyCode, long p_name) {
	long l_keyCode = p_keyCode;
	long l_name = p_name;
	Input__init_2(this, l_keyCode, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidGameKey__initFields(this);
	long l_inputFactory = InputFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidGameKey__new_2(long p_keyCode, long p_name) {
	AndroidGameKey__clinit();
	long this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
	AndroidGameKey__init_2(this, p_keyCode, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidGameKey__m_toString_0(long this) {
	return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this));
}
fn long AndroidGameKey__s_getString_1__pI(long p_keyCode) {
	AndroidGameKey__clinit();
	long l_keyCode = p_keyCode;
	long l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_input != 0)))) {
		return jm_getName_0(l_input);
	} else {
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	}
	return 0;
}

