// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface
// jfield Monitor data
long Monitor__sinit = 0;
fn long Monitor__clinit() {
	if ((Monitor__sinit != 0)) {
		return 0;
	}
	Monitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Monitor__initFields(long this) {
	return 0;
}
fn long Monitor__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Monitor__initFields(this);
	Monitor__uset_data(this, l_data);
	return 0;
}
fn long Monitor__new_1(long p_data) {
	Monitor__clinit();
	long this = jnew(jcid_Monitor, jsize_Monitor);
	Monitor__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Monitor__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Monitor__m_toString_0(long this) {
	return Monitor__uget_data(this);
}

