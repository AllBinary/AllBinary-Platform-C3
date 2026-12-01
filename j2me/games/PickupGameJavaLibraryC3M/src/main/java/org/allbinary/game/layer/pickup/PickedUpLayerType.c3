// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
long PickedUpLayerType__sinit = 0;
fn long PickedUpLayerType__clinit() {
	if ((PickedUpLayerType__sinit != 0)) {
		return 0;
	}
	PickedUpLayerType__sinit = 1;
	Object__clinit();
	return 0;
}
fn long PickedUpLayerType__initFields(long this) {
	return 0;
}
fn long PickedUpLayerType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PickedUpLayerType__initFields(this);
	PickedUpLayerType__uset_name(this, l_name);
	return 0;
}
fn long PickedUpLayerType__new_1(long p_name) {
	PickedUpLayerType__clinit();
	long this = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType);
	PickedUpLayerType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PickedUpLayerType__m_toString_0(long this) {
	return PickedUpLayerType__uget_name(this);
}

