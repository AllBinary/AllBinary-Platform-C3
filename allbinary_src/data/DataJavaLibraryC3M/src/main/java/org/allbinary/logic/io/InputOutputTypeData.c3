// jpackage org.allbinary.logic.io
// jclass InputOutputTypeData extends Object
// jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
long InputOutputTypeData__sinit = 0;
long InputOutputTypeData__sv_instance = 0;
fn long InputOutputTypeData__sget_instance() {
	InputOutputTypeData__clinit();
	return InputOutputTypeData__sv_instance;
}
fn long InputOutputTypeData__sset_instance(long v) {
	InputOutputTypeData__clinit();
	InputOutputTypeData__sv_instance = v;
	return v;
}
fn long InputOutputTypeData__clinit() {
	if ((InputOutputTypeData__sinit != 0)) {
		return 0;
	}
	InputOutputTypeData__sinit = 1;
	Object__clinit();
	InputOutputTypeData__sv_instance = InputOutputTypeData__new_0();
	return 0;
}
fn long InputOutputTypeData__initFields(long this) {
	InputOutputTypeData__uset_NAME(this, jr_str("INPUT_OUTPUT_TYPE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_FILE(this, jr_str("INPUT_OUTPUT_TYPE_FILE"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_RESPONSE(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_DB(this, jr_str("INPUT_OUTPUT_TYPE_DB"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_JSP(this, jr_str("jsp"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str("jspf"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_PHP(this, jr_str("php"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_ASP(this, jr_str("asp"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_PL(this, jr_str("pl"));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this));
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputOutputTypeData__s_getInstance_0() {
	InputOutputTypeData__clinit();
	return InputOutputTypeData__sget_instance();
}
fn long InputOutputTypeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputOutputTypeData__initFields(this);
	return 0;
}
fn long InputOutputTypeData__new_0() {
	InputOutputTypeData__clinit();
	long this = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
	InputOutputTypeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

