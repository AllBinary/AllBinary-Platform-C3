// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyCharDefaultComboBoxModelFactory extends Object
long KeyCharDefaultComboBoxModelFactory__sinit = 0;
fn long KeyCharDefaultComboBoxModelFactory__clinit() {
	if ((KeyCharDefaultComboBoxModelFactory__sinit != 0)) {
		return 0;
	}
	KeyCharDefaultComboBoxModelFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long KeyCharDefaultComboBoxModelFactory__initFields(long this) {
	return 0;
}
fn long KeyCharDefaultComboBoxModelFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	KeyCharDefaultComboBoxModelFactory__initFields(this);
	return 0;
}
fn long KeyCharDefaultComboBoxModelFactory__new_0() {
	KeyCharDefaultComboBoxModelFactory__clinit();
	long this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
	KeyCharDefaultComboBoxModelFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyCharDefaultComboBoxModelFactory__s_getInstance_0() {
	KeyCharDefaultComboBoxModelFactory__clinit();
	long l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = KeySingletonFactory__s_getArray_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N66921 = true;
		while (true) {
			if ((!jfirst_N66921)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66921 = false;
			if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) {
				break;
			}
			long l_nextKey = jr_aget(l_keyArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0);
			if ((jexc != 0)) {
				break;
			}
			long l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke);
			if ((jexc != 0)) {
				break;
			}
			jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_defaultComboBoxModel;
}

