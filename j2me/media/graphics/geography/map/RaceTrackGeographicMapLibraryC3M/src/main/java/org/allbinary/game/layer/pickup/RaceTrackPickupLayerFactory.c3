// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
long RaceTrackPickupLayerFactory__sinit = 0;
fn long RaceTrackPickupLayerFactory__clinit() {
	if ((RaceTrackPickupLayerFactory__sinit != 0)) {
		return 0;
	}
	RaceTrackPickupLayerFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RaceTrackPickupLayerFactory__initFields(long this) {
	return 0;
}
fn long RaceTrackPickupLayerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RaceTrackPickupLayerFactory__initFields(this);
}
fn long RaceTrackPickupLayerFactory__new_0() {
	RaceTrackPickupLayerFactory__clinit();
	long this = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory);
	RaceTrackPickupLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RaceTrackPickupLayerFactory__m_getInstance_0(long this) {
	return RaceTrackPickupLayer__new_0();
}

