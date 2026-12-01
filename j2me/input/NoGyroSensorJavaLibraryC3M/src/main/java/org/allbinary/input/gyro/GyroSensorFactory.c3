// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
long GyroSensorFactory__sinit = 0;
long GyroSensorFactory__sv_allBinaryGyroSensor = 0;
fn long GyroSensorFactory__sget_allBinaryGyroSensor() {
	GyroSensorFactory__clinit();
	return GyroSensorFactory__sv_allBinaryGyroSensor;
}
fn long GyroSensorFactory__sset_allBinaryGyroSensor(long v) {
	GyroSensorFactory__clinit();
	GyroSensorFactory__sv_allBinaryGyroSensor = v;
	return v;
}
fn long GyroSensorFactory__clinit() {
	if ((GyroSensorFactory__sinit != 0)) {
		return 0;
	}
	GyroSensorFactory__sinit = 1;
	Object__clinit();
	GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
	return 0;
}
fn long GyroSensorFactory__initFields(long this) {
	return 0;
}
fn long GyroSensorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GyroSensorFactory__initFields(this);
}
fn long GyroSensorFactory__new_0() {
	GyroSensorFactory__clinit();
	long this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
	GyroSensorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GyroSensorFactory__s_init_0() {
	GyroSensorFactory__clinit();
	GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GyroSensorFactory__s_getInstance_0() {
	GyroSensorFactory__clinit();
	return GyroSensorFactory__sget_allBinaryGyroSensor();
}

