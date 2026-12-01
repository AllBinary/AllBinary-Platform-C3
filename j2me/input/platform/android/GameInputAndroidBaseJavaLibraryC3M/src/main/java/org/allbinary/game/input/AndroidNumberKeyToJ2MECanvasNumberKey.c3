// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
long AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 0;
long AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = 0;
fn long AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() {
	AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
	return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(long v) {
	AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
	AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v;
	return v;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__clinit() {
	if ((AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0)) {
		return 0;
	}
	AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1;
	Object__clinit();
	AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17);
	return 0;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__initFields(long this) {
	return 0;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() {
	AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8());
	if ((jexc != 0)) {
		return 0;
	}
	jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this);
	return 0;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__new_0() {
	AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
	long this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
	AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(long p_key) {
	AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
	long l_key = p_key;
	if (jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()))))) {
		long l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key);
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jb((l_value != 0)))) {
			return l_value;
		}
	}
	return l_key;
}

