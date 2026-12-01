// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
long ProfileActionScriptConditionFactory__sinit = 0;
fn long ProfileActionScriptConditionFactory__clinit() {
	if ((ProfileActionScriptConditionFactory__sinit != 0)) {
		return 0;
	}
	ProfileActionScriptConditionFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ProfileActionScriptConditionFactory__initFields(long this) {
	return 0;
}
fn long ProfileActionScriptConditionFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProfileActionScriptConditionFactory__initFields(this);
	return 0;
}
fn long ProfileActionScriptConditionFactory__new_0() {
	ProfileActionScriptConditionFactory__clinit();
	long this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
	ProfileActionScriptConditionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProfileActionScriptConditionFactory__s_getInstance_1__pO(long p_node) {
	ProfileActionScriptConditionFactory__clinit();
	long l_node = p_node;
	long l_profileActionScriptConditionInterface = 0;
	if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_profileActionScriptConditionInterface;
}

