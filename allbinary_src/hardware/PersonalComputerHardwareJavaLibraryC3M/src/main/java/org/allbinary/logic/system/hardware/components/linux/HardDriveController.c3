// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
// jfield HardDriveController data
long HardDriveController__sinit = 0;
fn long HardDriveController__clinit() {
	if ((HardDriveController__sinit != 0)) {
		return 0;
	}
	HardDriveController__sinit = 1;
	Object__clinit();
	return 0;
}
fn long HardDriveController__initFields(long this) {
	return 0;
}
fn long HardDriveController__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	HardDriveController__initFields(this);
	HardDriveController__uset_data(this, l_data);
	return 0;
}
fn long HardDriveController__new_1(long p_data) {
	HardDriveController__clinit();
	long this = jnew(jcid_HardDriveController, jsize_HardDriveController);
	HardDriveController__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long HardDriveController__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long HardDriveController__m_toString_0(long this) {
	return HardDriveController__uget_data(this);
}

