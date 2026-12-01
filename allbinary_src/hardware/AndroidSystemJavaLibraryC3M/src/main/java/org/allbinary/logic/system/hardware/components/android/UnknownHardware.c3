// jpackage org.allbinary.logic.system.hardware.components.android
// jclass UnknownHardware extends Object implements HardwareComponentInterface
// jfield UnknownHardware data
long UnknownHardware__sinit = 0;
fn long UnknownHardware__clinit() {
	if ((UnknownHardware__sinit != 0)) {
		return 0;
	}
	UnknownHardware__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UnknownHardware__initFields(long this) {
	return 0;
}
fn long UnknownHardware__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UnknownHardware__initFields(this);
	UnknownHardware__uset_data(this, l_data);
	return 0;
}
fn long UnknownHardware__new_1(long p_data) {
	UnknownHardware__clinit();
	long this = jnew(jcid_UnknownHardware, jsize_UnknownHardware);
	UnknownHardware__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UnknownHardware__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long UnknownHardware__m_toString_0(long this) {
	return UnknownHardware__uget_data(this);
}

