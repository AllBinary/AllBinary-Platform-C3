// jpackage org.allbinary
// jclass AppletUtil extends Object
long AppletUtil__sinit = 0;
fn long AppletUtil__clinit() {
	if ((AppletUtil__sinit != 0)) {
		return 0;
	}
	AppletUtil__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AppletUtil__initFields(long this) {
	return 0;
}
fn long AppletUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AppletUtil__initFields(this);
	return 0;
}
fn long AppletUtil__new_0() {
	AppletUtil__clinit();
	long this = jnew(jcid_AppletUtil, jsize_AppletUtil);
	AppletUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AppletUtil__s_isAppletLoader_1__pO(long p_anyType) {
	AppletUtil__clinit();
	long l_anyType = p_anyType;
	return 0;
}

