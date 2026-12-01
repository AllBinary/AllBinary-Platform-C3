// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
long InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0;
fn long InputAutomationTypeDefaultComboBoxModelFactory__clinit() {
	if ((InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0)) {
		return 0;
	}
	InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InputAutomationTypeDefaultComboBoxModelFactory__initFields(long this) {
	return 0;
}
fn long InputAutomationTypeDefaultComboBoxModelFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationTypeDefaultComboBoxModelFactory__initFields(this);
	return 0;
}
fn long InputAutomationTypeDefaultComboBoxModelFactory__new_0() {
	InputAutomationTypeDefaultComboBoxModelFactory__clinit();
	long this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
	InputAutomationTypeDefaultComboBoxModelFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() {
	InputAutomationTypeDefaultComboBoxModelFactory__clinit();
	long l_defaultComboBoxModel = DefaultComboBoxModel__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameArray = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_nameArray);
	{
		long l_index = 0;
		bool jfirst_N67200 = true;
		while (true) {
			if ((!jfirst_N67200)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67200 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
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

