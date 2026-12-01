// jpackage org.allbinary.input.magnetic.field
// jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
long AllBinaryMagneticFieldSensor__sinit = 0;
fn long AllBinaryMagneticFieldSensor__clinit() {
	if ((AllBinaryMagneticFieldSensor__sinit != 0)) {
		return 0;
	}
	AllBinaryMagneticFieldSensor__sinit = 1;
	AllBinarySensor__clinit();
	return 0;
}
fn long AllBinaryMagneticFieldSensor__initFields(long this) {
	return 0;
}
fn long AllBinaryMagneticFieldSensor__init_0(long this) {
	AllBinarySensor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AllBinaryMagneticFieldSensor__initFields(this);
	return 0;
}
fn long AllBinaryMagneticFieldSensor__new_0() {
	AllBinaryMagneticFieldSensor__clinit();
	long this = jnew(jcid_AllBinaryMagneticFieldSensor, jsize_AllBinaryMagneticFieldSensor);
	AllBinaryMagneticFieldSensor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

