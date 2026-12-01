// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeature extends Feature
long TouchFeature__sinit = 0;
fn long TouchFeature__clinit() {
	if ((TouchFeature__sinit != 0)) {
		return 0;
	}
	TouchFeature__sinit = 1;
	Feature__clinit();
	return 0;
}
fn long TouchFeature__initFields(long this) {
	return 0;
}
fn long TouchFeature__init_1(long this, long p_name) {
	long l_name = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	TouchFeature__initFields(this);
	return 0;
}
fn long TouchFeature__new_1(long p_name) {
	TouchFeature__clinit();
	long this = jnew(jcid_TouchFeature, jsize_TouchFeature);
	TouchFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

