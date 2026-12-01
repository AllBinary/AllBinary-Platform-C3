// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeature extends Feature
long SensorFeature__sinit = 0;
fn long SensorFeature__clinit() {
	if ((SensorFeature__sinit != 0)) {
		return 0;
	}
	SensorFeature__sinit = 1;
	Feature__clinit();
	return 0;
}
fn long SensorFeature__initFields(long this) {
	return 0;
}
fn long SensorFeature__init_1(long this, long p_name) {
	long l_name = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	SensorFeature__initFields(this);
	return 0;
}
fn long SensorFeature__new_1(long p_name) {
	SensorFeature__clinit();
	long this = jnew(jcid_SensorFeature, jsize_SensorFeature);
	SensorFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

