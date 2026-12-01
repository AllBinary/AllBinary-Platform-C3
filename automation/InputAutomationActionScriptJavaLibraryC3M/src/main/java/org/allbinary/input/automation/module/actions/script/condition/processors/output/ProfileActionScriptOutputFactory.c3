// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
long ProfileActionScriptOutputFactory__sinit = 0;
fn long ProfileActionScriptOutputFactory__clinit() {
	if ((ProfileActionScriptOutputFactory__sinit != 0)) {
		return 0;
	}
	ProfileActionScriptOutputFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ProfileActionScriptOutputFactory__initFields(long this) {
	return 0;
}
fn long ProfileActionScriptOutputFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProfileActionScriptOutputFactory__initFields(this);
	return 0;
}
fn long ProfileActionScriptOutputFactory__new_0() {
	ProfileActionScriptOutputFactory__clinit();
	long this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
	ProfileActionScriptOutputFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProfileActionScriptOutputFactory__s_getInstance_1__pO(long p_node) {
	ProfileActionScriptOutputFactory__clinit();
	long l_node = p_node;
	long l_profileActionScriptOutputInterface = 0;
	if (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0)))) {
		l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jthrow(Exception__new_1(jr_str("No Such ActionScript Output")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_profileActionScriptOutputInterface;
}

