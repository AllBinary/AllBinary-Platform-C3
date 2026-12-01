// jpackage org.allbinary.game.view
// jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
long StaticTileLayerViewPositionFactory__sinit = 0;
fn long StaticTileLayerViewPositionFactory__clinit() {
	if ((StaticTileLayerViewPositionFactory__sinit != 0)) {
		return 0;
	}
	StaticTileLayerViewPositionFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StaticTileLayerViewPositionFactory__initFields(long this) {
	return 0;
}
fn long StaticTileLayerViewPositionFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return StaticTileLayerViewPositionFactory__initFields(this);
}
fn long StaticTileLayerViewPositionFactory__new_0() {
	StaticTileLayerViewPositionFactory__clinit();
	long this = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory);
	StaticTileLayerViewPositionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StaticTileLayerViewPositionFactory__m_getInstance_0(long this) {
	return StaticTileLayerIntoPositionViewPosition__new_0();
}

