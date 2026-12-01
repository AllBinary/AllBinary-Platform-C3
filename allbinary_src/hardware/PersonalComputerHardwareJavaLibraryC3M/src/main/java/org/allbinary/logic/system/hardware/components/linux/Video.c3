// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
long Video__sinit = 0;
fn long Video__clinit() {
	if ((Video__sinit != 0)) {
		return 0;
	}
	Video__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Video__initFields(long this) {
	return 0;
}
fn long Video__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Video__initFields(this);
	Video__uset_data(this, l_data);
	return 0;
}
fn long Video__new_1(long p_data) {
	Video__clinit();
	long this = jnew(jcid_Video, jsize_Video);
	Video__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Video__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Video__m_toString_0(long this) {
	return Video__uget_data(this);
}

