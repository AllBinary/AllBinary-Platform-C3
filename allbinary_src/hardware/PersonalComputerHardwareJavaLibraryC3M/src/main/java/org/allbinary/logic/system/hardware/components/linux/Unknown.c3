// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Unknown extends Object implements HardwareComponentInterface
// jfield Unknown data
long Unknown__sinit = 0;
fn long Unknown__clinit() {
	if ((Unknown__sinit != 0)) {
		return 0;
	}
	Unknown__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Unknown__initFields(long this) {
	return 0;
}
fn long Unknown__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Unknown__initFields(this);
	Unknown__uset_data(this, l_data);
	return 0;
}
fn long Unknown__new_1(long p_data) {
	Unknown__clinit();
	long this = jnew(jcid_Unknown, jsize_Unknown);
	Unknown__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Unknown__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Unknown__m_toString_0(long this) {
	return Unknown__uget_data(this);
}

