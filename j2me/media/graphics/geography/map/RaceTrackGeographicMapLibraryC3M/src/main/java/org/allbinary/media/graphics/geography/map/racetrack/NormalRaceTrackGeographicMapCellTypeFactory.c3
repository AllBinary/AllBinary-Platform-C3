// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
long NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0;
long NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
fn long NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
	NormalRaceTrackGeographicMapCellTypeFactory__clinit();
	return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(long v) {
	NormalRaceTrackGeographicMapCellTypeFactory__clinit();
	NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
	return v;
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__clinit() {
	if ((NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0)) {
		return 0;
	}
	NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1;
	RaceTrackGeographicMapCellTypeFactory__clinit();
	NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0();
	return 0;
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__initFields(long this) {
	return 0;
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
	NormalRaceTrackGeographicMapCellTypeFactory__clinit();
	return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__init_0(long this) {
	RaceTrackGeographicMapCellTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NormalRaceTrackGeographicMapCellTypeFactory__initFields(this);
	NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
	NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
	return 0;
}
fn long NormalRaceTrackGeographicMapCellTypeFactory__new_0() {
	NormalRaceTrackGeographicMapCellTypeFactory__clinit();
	long this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
	NormalRaceTrackGeographicMapCellTypeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

