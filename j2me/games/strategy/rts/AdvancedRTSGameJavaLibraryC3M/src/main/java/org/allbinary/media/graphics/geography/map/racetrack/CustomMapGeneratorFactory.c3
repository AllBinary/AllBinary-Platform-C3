// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
long CustomMapGeneratorFactory__sinit = 0;
fn long CustomMapGeneratorFactory__clinit() {
	if ((CustomMapGeneratorFactory__sinit != 0)) {
		return 0;
	}
	CustomMapGeneratorFactory__sinit = 1;
	CustomMapGeneratorBaseFactory__clinit();
	return 0;
}
fn long CustomMapGeneratorFactory__initFields(long this) {
	return 0;
}
fn long CustomMapGeneratorFactory__init_0(long this) {
	CustomMapGeneratorBaseFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CustomMapGeneratorFactory__initFields(this);
}
fn long CustomMapGeneratorFactory__new_0() {
	CustomMapGeneratorFactory__clinit();
	long this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
	CustomMapGeneratorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomMapGeneratorFactory__m_create_1__pO(long this, long p_raceTrackGeographicMap) {
	long l_raceTrackGeographicMap = p_raceTrackGeographicMap;
	return CustomMapGenerator__new_1(l_raceTrackGeographicMap);
}

