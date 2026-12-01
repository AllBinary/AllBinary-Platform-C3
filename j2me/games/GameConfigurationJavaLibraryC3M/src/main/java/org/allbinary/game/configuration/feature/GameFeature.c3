// jpackage org.allbinary.game.configuration.feature
// jclass GameFeature extends Feature
long GameFeature__sinit = 0;
fn long GameFeature__clinit() {
	if ((GameFeature__sinit != 0)) {
		return 0;
	}
	GameFeature__sinit = 1;
	Feature__clinit();
	return 0;
}
fn long GameFeature__initFields(long this) {
	return 0;
}
fn long GameFeature__init_1(long this, long p_name) {
	long l_name = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	GameFeature__initFields(this);
	return 0;
}
fn long GameFeature__new_1(long p_name) {
	GameFeature__clinit();
	long this = jnew(jcid_GameFeature, jsize_GameFeature);
	GameFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

