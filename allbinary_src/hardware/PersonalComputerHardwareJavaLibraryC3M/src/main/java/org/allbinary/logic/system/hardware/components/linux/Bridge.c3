// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
// jfield Bridge data
long Bridge__sinit = 0;
fn long Bridge__clinit() {
	if ((Bridge__sinit != 0)) {
		return 0;
	}
	Bridge__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Bridge__initFields(long this) {
	return 0;
}
fn long Bridge__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Bridge__initFields(this);
	Bridge__uset_data(this, l_data);
	return 0;
}
fn long Bridge__new_1(long p_data) {
	Bridge__clinit();
	long this = jnew(jcid_Bridge, jsize_Bridge);
	Bridge__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Bridge__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Bridge__m_toString_0(long this) {
	return Bridge__uget_data(this);
}

