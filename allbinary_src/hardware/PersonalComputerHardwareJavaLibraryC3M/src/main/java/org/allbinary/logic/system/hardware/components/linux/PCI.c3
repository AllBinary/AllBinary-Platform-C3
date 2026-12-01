// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass PCI extends Object implements HardwareComponentInterface VideoInterface
// jfield PCI data
long PCI__sinit = 0;
fn long PCI__clinit() {
	if ((PCI__sinit != 0)) {
		return 0;
	}
	PCI__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PCI__initFields(long this) {
	return 0;
}
fn long PCI__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PCI__initFields(this);
	PCI__uset_data(this, l_data);
	return 0;
}
fn long PCI__new_1(long p_data) {
	PCI__clinit();
	long this = jnew(jcid_PCI, jsize_PCI);
	PCI__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PCI__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long PCI__m_toString_0(long this) {
	return PCI__uget_data(this);
}

