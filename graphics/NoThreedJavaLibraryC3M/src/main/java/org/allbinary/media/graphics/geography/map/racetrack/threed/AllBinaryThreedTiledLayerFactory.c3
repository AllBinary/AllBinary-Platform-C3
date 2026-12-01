// jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
// jclass AllBinaryThreedTiledLayerFactory extends Object
long AllBinaryThreedTiledLayerFactory__sinit = 0;
long AllBinaryThreedTiledLayerFactory__sv_instance = 0;
fn long AllBinaryThreedTiledLayerFactory__sget_instance() {
	AllBinaryThreedTiledLayerFactory__clinit();
	return AllBinaryThreedTiledLayerFactory__sv_instance;
}
fn long AllBinaryThreedTiledLayerFactory__sset_instance(long v) {
	AllBinaryThreedTiledLayerFactory__clinit();
	AllBinaryThreedTiledLayerFactory__sv_instance = v;
	return v;
}
fn long AllBinaryThreedTiledLayerFactory__clinit() {
	if ((AllBinaryThreedTiledLayerFactory__sinit != 0)) {
		return 0;
	}
	AllBinaryThreedTiledLayerFactory__sinit = 1;
	Object__clinit();
	AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0();
	return 0;
}
fn long AllBinaryThreedTiledLayerFactory__initFields(long this) {
	return 0;
}
fn long AllBinaryThreedTiledLayerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AllBinaryThreedTiledLayerFactory__initFields(this);
}
fn long AllBinaryThreedTiledLayerFactory__new_0() {
	AllBinaryThreedTiledLayerFactory__clinit();
	long this = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory);
	AllBinaryThreedTiledLayerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AllBinaryThreedTiledLayerFactory__s_getInstance_0() {
	AllBinaryThreedTiledLayerFactory__clinit();
	return AllBinaryThreedTiledLayerFactory__sget_instance();
}
fn long AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(long this, long p_raceTrackInfo, long p_raceTrackData) {
	long l_raceTrackInfo = p_raceTrackInfo;
	long l_raceTrackData = p_raceTrackData;
	jthrow(Exception__new_1(jr_str("No Threed")));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

