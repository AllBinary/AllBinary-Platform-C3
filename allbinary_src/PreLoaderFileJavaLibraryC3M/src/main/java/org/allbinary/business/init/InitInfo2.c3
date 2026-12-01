// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
long InitInfo2__sinit = 0;
long InitInfo2__sv_instance = 0;
fn long InitInfo2__sget_instance() {
	InitInfo2__clinit();
	return InitInfo2__sv_instance;
}
fn long InitInfo2__sset_instance(long v) {
	InitInfo2__clinit();
	InitInfo2__sv_instance = v;
	return v;
}
fn long InitInfo2__clinit() {
	if ((InitInfo2__sinit != 0)) {
		return 0;
	}
	InitInfo2__sinit = 1;
	Object__clinit();
	InitInfo2__sv_instance = InitInfo2__new_0();
	return 0;
}
fn long InitInfo2__initFields(long this) {
	InitInfo2__uset_directory(this, Directory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InitInfo2__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InitInfo2__initFields(this);
}
fn long InitInfo2__new_0() {
	InitInfo2__clinit();
	long this = jnew(jcid_InitInfo2, jsize_InitInfo2);
	InitInfo2__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InitInfo2__s_getInstance_0() {
	InitInfo2__clinit();
	return InitInfo2__sget_instance();
}
fn long InitInfo2__m_isTestHtmlPathValid_1__pO(long this, long p_value) {
	long l_value = p_value;
	return jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
}
fn long InitInfo2__m_isMainPathValid_1__pO(long this, long p_value) {
	long l_value = p_value;
	return jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
}

