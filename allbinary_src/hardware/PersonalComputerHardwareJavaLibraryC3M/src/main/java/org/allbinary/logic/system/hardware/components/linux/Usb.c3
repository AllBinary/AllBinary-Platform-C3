// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Usb extends Object implements HardwareComponentInterface UsbInterface
// jfield Usb data
long Usb__sinit = 0;
fn long Usb__clinit() {
	if ((Usb__sinit != 0)) {
		return 0;
	}
	Usb__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Usb__initFields(long this) {
	return 0;
}
fn long Usb__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Usb__initFields(this);
	Usb__uset_data(this, l_data);
	return 0;
}
fn long Usb__new_1(long p_data) {
	Usb__clinit();
	long this = jnew(jcid_Usb, jsize_Usb);
	Usb__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Usb__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Usb__m_toString_0(long this) {
	return Usb__uget_data(this);
}

