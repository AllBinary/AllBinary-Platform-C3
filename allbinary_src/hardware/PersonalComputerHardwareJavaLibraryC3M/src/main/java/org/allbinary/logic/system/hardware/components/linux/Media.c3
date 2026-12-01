// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Media extends Object implements HardwareComponentInterface MediaInterface
// jfield Media data
long Media__sinit = 0;
fn long Media__clinit() {
	if ((Media__sinit != 0)) {
		return 0;
	}
	Media__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Media__initFields(long this) {
	return 0;
}
fn long Media__init_1(long this, long p_data) {
	long l_data = p_data;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Media__initFields(this);
	Media__uset_data(this, l_data);
	return 0;
}
fn long Media__new_1(long p_data) {
	Media__clinit();
	long this = jnew(jcid_Media, jsize_Media);
	Media__init_1(this, p_data);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Media__m_compareTo_1__pO(long this, long p_componentInterface) {
	long l_componentInterface = p_componentInterface;
	return 1;
}
fn long Media__m_toString_0(long this) {
	return Media__uget_data(this);
}

