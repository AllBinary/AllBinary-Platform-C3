// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
// jfield Ethernet data
long Ethernet__sinit = 0;
fn long Ethernet__clinit() {
	if ((Ethernet__sinit != 0)) {
		return 0;
	}
	Ethernet__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Ethernet__initFields(long this) {
	return 0;
}
fn long Ethernet__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Ethernet__initFields(this);
	Ethernet__uset_data(this, l_data);
	return 0;
}
fn long Ethernet__new_1(long p_data) {
	Ethernet__clinit();
	long this = jnew(jcid_Ethernet, jsize_Ethernet);
	Ethernet__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Ethernet__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Ethernet__m_toString_0(long this) {
	return Ethernet__uget_data(this);
}

