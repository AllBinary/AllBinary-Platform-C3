// jpackage org.allbinary.input
// jclass KeyUtil extends Object
long KeyUtil__sinit = 0;
fn long KeyUtil__clinit() {
	if ((KeyUtil__sinit != 0)) {
		return 0;
	}
	KeyUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long KeyUtil__initFields(long this) {
	return 0;
}
fn long KeyUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	KeyUtil__initFields(this);
	return 0;
}
fn long KeyUtil__new_0() {
	KeyUtil__clinit();
	long this = jnew(jcid_KeyUtil, jsize_KeyUtil);
	KeyUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyUtil__s_isNormallyDisplayed_1__pI(long p_keyCode) {
	KeyUtil__clinit();
	long l_keyCode = p_keyCode;
	bool jcont_N65655 = false;
	while (true) {
		long jswitch_N65655 = l_keyCode;
		if (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((jswitch_N65655 == AwtKeyEvent__sget_VK_SPACE()) || (jswitch_N65655 == AwtKeyEvent__sget_VK_COMMA())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MINUS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_PERIOD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEMICOLON())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_EQUALS())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_A())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_B())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_C())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_D())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_E())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_F())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_G())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_H())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_I())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_J())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_K())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_L())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_M())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_N())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_O())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_P())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Q())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_R())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_S())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_T())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_U())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_V())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_W())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_X())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Y())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_Z())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_OPEN_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_BACK_SLASH())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_CLOSE_BRACKET())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD0())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD1())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD2())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD3())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD4())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD5())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD6())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD7())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD8())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_NUMPAD9())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_MULTIPLY())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_ADD())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SEPARATER())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_SUBTRACT())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DECIMAL())) || (jswitch_N65655 == AwtKeyEvent__sget_VK_DIVIDE()))) {
			return 1;
		} else {
			return 0;
		}
		break;
	}
	return 0;
}

