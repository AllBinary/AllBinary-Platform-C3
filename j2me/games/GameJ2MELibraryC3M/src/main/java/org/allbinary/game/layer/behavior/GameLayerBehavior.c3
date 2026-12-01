// jpackage org.allbinary.game.layer.behavior
// jclass GameLayerBehavior extends Object
long GameLayerBehavior__sinit = 0;
fn long GameLayerBehavior__clinit() {
	if ((GameLayerBehavior__sinit != 0)) {
		return 0;
	}
	GameLayerBehavior__sinit = 1;
	Object__clinit();
	return 0;
}
fn long GameLayerBehavior__initFields(long this) {
	return 0;
}
fn long GameLayerBehavior__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GameLayerBehavior__initFields(this);
}
fn long GameLayerBehavior__new_0() {
	GameLayerBehavior__clinit();
	long this = jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior);
	GameLayerBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

