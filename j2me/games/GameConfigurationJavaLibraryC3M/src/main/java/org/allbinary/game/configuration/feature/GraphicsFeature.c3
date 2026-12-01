// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeature extends Feature
long GraphicsFeature__sinit = 0;
fn long GraphicsFeature__clinit() {
	if ((GraphicsFeature__sinit != 0)) {
		return 0;
	}
	GraphicsFeature__sinit = 1;
	Feature__clinit();
	return 0;
}
fn long GraphicsFeature__initFields(long this) {
	return 0;
}
fn long GraphicsFeature__init_1(long this, long p_name) {
	long l_name = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsFeature__initFields(this);
	return 0;
}
fn long GraphicsFeature__new_1(long p_name) {
	GraphicsFeature__clinit();
	long this = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature);
	GraphicsFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

