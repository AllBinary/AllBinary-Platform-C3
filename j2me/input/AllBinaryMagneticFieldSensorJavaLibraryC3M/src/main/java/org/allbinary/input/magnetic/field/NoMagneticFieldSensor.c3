// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
long NoMagneticFieldSensor__sinit = 0;
fn long NoMagneticFieldSensor__clinit() {
	if ((NoMagneticFieldSensor__sinit != 0)) {
		return 0;
	}
	NoMagneticFieldSensor__sinit = 1;
	AllBinaryMagneticFieldSensor__clinit();
	return 0;
}
fn long NoMagneticFieldSensor__initFields(long this) {
	return 0;
}
fn long NoMagneticFieldSensor__init_0(long this) {
	AllBinaryMagneticFieldSensor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NoMagneticFieldSensor__initFields(this);
}
fn long NoMagneticFieldSensor__new_0() {
	NoMagneticFieldSensor__clinit();
	long this = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor);
	NoMagneticFieldSensor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NoMagneticFieldSensor__m_getOrientation_0(long this) {
	return Orientation__sget_NONE();
}
fn long NoMagneticFieldSensor__m_onSensorChange_0(long this) {
	return 0;
}

