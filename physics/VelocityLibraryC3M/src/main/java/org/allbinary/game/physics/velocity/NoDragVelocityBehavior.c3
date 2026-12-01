// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
long NoDragVelocityBehavior__sinit = 0;
long NoDragVelocityBehavior__sv_instance = 0;
fn long NoDragVelocityBehavior__sget_instance() {
	NoDragVelocityBehavior__clinit();
	return NoDragVelocityBehavior__sv_instance;
}
fn long NoDragVelocityBehavior__sset_instance(long v) {
	NoDragVelocityBehavior__clinit();
	NoDragVelocityBehavior__sv_instance = v;
	return v;
}
fn long NoDragVelocityBehavior__clinit() {
	if ((NoDragVelocityBehavior__sinit != 0)) {
		return 0;
	}
	NoDragVelocityBehavior__sinit = 1;
	VelocityBehaviorBase__clinit();
	NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0();
	return 0;
}
fn long NoDragVelocityBehavior__initFields(long this) {
	return 0;
}
fn long NoDragVelocityBehavior__init_0(long this) {
	VelocityBehaviorBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NoDragVelocityBehavior__initFields(this);
}
fn long NoDragVelocityBehavior__new_0() {
	NoDragVelocityBehavior__clinit();
	long this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
	NoDragVelocityBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

