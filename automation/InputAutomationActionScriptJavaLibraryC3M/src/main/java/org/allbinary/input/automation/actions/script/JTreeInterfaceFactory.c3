// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
long JTreeInterfaceFactory__sinit = 0;
long JTreeInterfaceFactory__sv_instance = 0;
fn long JTreeInterfaceFactory__sget_instance() {
	JTreeInterfaceFactory__clinit();
	return JTreeInterfaceFactory__sv_instance;
}
fn long JTreeInterfaceFactory__sset_instance(long v) {
	JTreeInterfaceFactory__clinit();
	JTreeInterfaceFactory__sv_instance = v;
	return v;
}
fn long JTreeInterfaceFactory__clinit() {
	if ((JTreeInterfaceFactory__sinit != 0)) {
		return 0;
	}
	JTreeInterfaceFactory__sinit = 1;
	Object__clinit();
	JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0();
	return 0;
}
fn long JTreeInterfaceFactory__initFields(long this) {
	return 0;
}
fn long JTreeInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return JTreeInterfaceFactory__initFields(this);
}
fn long JTreeInterfaceFactory__new_0() {
	JTreeInterfaceFactory__clinit();
	long this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory);
	JTreeInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JTreeInterfaceFactory__s_getInstance_0() {
	JTreeInterfaceFactory__clinit();
	return JTreeInterfaceFactory__sget_instance();
}
fn long JTreeInterfaceFactory__m_set_1__pO(long this, long p_jTreeInterface) {
	long l_jTreeInterface = p_jTreeInterface;
	JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface);
	return 0;
}
fn long JTreeInterfaceFactory__m_getJTreeInterface_0(long this) {
	return JTreeInterfaceFactory__uget_jTreeInterface(this);
}

