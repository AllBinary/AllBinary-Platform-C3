// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerManager extends LayerManager
long CollidableInterfaceLayerManager__sinit = 0;
fn long CollidableInterfaceLayerManager__clinit() {
	if ((CollidableInterfaceLayerManager__sinit != 0)) {
		return 0;
	}
	CollidableInterfaceLayerManager__sinit = 1;
	LayerManager__clinit();
	return 0;
}
fn long CollidableInterfaceLayerManager__initFields(long this) {
	return 0;
}
fn long CollidableInterfaceLayerManager__init_0(long this) {
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CollidableInterfaceLayerManager__initFields(this);
	return 0;
}
fn long CollidableInterfaceLayerManager__new_0() {
	CollidableInterfaceLayerManager__clinit();
	long this = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager);
	CollidableInterfaceLayerManager__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

