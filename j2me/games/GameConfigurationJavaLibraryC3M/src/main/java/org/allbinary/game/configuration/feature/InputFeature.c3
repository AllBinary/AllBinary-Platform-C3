// jpackage org.allbinary.game.configuration.feature
// jclass InputFeature extends Feature
long InputFeature__sinit = 0;
fn long InputFeature__clinit() {
	if ((InputFeature__sinit != 0)) {
		return 0;
	}
	InputFeature__sinit = 1;
	Feature__clinit();
	return 0;
}
fn long InputFeature__initFields(long this) {
	return 0;
}
fn long InputFeature__init_1(long this, long p_name) {
	long l_name = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	InputFeature__initFields(this);
	return 0;
}
fn long InputFeature__new_1(long p_name) {
	InputFeature__clinit();
	long this = jnew(jcid_InputFeature, jsize_InputFeature);
	InputFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

