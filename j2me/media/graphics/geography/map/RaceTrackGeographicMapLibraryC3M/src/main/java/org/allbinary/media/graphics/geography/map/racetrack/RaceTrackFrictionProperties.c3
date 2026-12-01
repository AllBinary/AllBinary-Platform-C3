// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
long RaceTrackFrictionProperties__sinit = 0;
fn long RaceTrackFrictionProperties__clinit() {
	if ((RaceTrackFrictionProperties__sinit != 0)) {
		return 0;
	}
	RaceTrackFrictionProperties__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RaceTrackFrictionProperties__initFields(long this) {
	return 0;
}
fn long RaceTrackFrictionProperties__init_2(long this, long p_roadFriction, long p_groundFriction) {
	long l_roadFriction = p_roadFriction;
	long l_groundFriction = p_groundFriction;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RaceTrackFrictionProperties__initFields(this);
	RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)));
	if ((jexc != 0)) {
		return 0;
	}
	RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RaceTrackFrictionProperties__new_2(long p_roadFriction, long p_groundFriction) {
	RaceTrackFrictionProperties__clinit();
	long this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
	RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(long this) {
	return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this);
}
fn long RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(long this) {
	return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this);
}

