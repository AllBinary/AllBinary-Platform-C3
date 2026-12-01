// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
long MachineAccessControlAddress__sinit = 0;
fn long MachineAccessControlAddress__clinit() {
	if ((MachineAccessControlAddress__sinit != 0)) {
		return 0;
	}
	MachineAccessControlAddress__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MachineAccessControlAddress__initFields(long this) {
	return 0;
}
fn long MachineAccessControlAddress__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MachineAccessControlAddress__initFields(this);
	return 0;
}
fn long MachineAccessControlAddress__new_0() {
	MachineAccessControlAddress__clinit();
	long this = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress);
	MachineAccessControlAddress__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MachineAccessControlAddress__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long MachineAccessControlAddress__m_toString_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

