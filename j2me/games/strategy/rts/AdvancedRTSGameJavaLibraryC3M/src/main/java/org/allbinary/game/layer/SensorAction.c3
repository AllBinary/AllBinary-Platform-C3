// jpackage org.allbinary.game.layer
// jclass SensorAction extends Object
// jfield SensorAction name
long SensorAction__sinit = 0;
fn long SensorAction__clinit() {
	if ((SensorAction__sinit != 0)) {
		return 0;
	}
	SensorAction__sinit = 1;
	Object__clinit();
	return 0;
}
fn long SensorAction__initFields(long this) {
	return 0;
}
fn long SensorAction__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	SensorAction__initFields(this);
	SensorAction__uset_name(this, l_name);
	return 0;
}
fn long SensorAction__new_1(long p_name) {
	SensorAction__clinit();
	long this = jnew(jcid_SensorAction, jsize_SensorAction);
	SensorAction__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

