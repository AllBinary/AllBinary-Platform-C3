// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyNameDefaultComboBoxModelFactory extends Object
long KeyNameDefaultComboBoxModelFactory__sinit = 0;
fn long KeyNameDefaultComboBoxModelFactory__clinit() {
	if ((KeyNameDefaultComboBoxModelFactory__sinit != 0)) {
		return 0;
	}
	KeyNameDefaultComboBoxModelFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long KeyNameDefaultComboBoxModelFactory__initFields(long this) {
	return 0;
}
fn long KeyNameDefaultComboBoxModelFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	KeyNameDefaultComboBoxModelFactory__initFields(this);
	return 0;
}
fn long KeyNameDefaultComboBoxModelFactory__new_0() {
	KeyNameDefaultComboBoxModelFactory__clinit();
	long this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
	KeyNameDefaultComboBoxModelFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long KeyNameDefaultComboBoxModelFactory__s_getInstance_0() {
	KeyNameDefaultComboBoxModelFactory__clinit();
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
		bool jfirst_N66702 = true;
		while (true) {
			if ((!jfirst_N66702)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N66702 = false;
			if ((!jt(jb((l_index < jr_alen(l_keyArray)))))) {
				break;
			}
			long l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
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

