// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
long AdvancedRTSLayerUtil__sinit = 0;
long AdvancedRTSLayerUtil__sv_instance = 0;
fn long AdvancedRTSLayerUtil__sget_instance() {
	AdvancedRTSLayerUtil__clinit();
	return AdvancedRTSLayerUtil__sv_instance;
}
fn long AdvancedRTSLayerUtil__sset_instance(long v) {
	AdvancedRTSLayerUtil__clinit();
	AdvancedRTSLayerUtil__sv_instance = v;
	return v;
}
fn long AdvancedRTSLayerUtil__clinit() {
	if ((AdvancedRTSLayerUtil__sinit != 0)) {
		return 0;
	}
	AdvancedRTSLayerUtil__sinit = 1;
	Object__clinit();
	AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0();
	return 0;
}
fn long AdvancedRTSLayerUtil__initFields(long this) {
	return 0;
}
fn long AdvancedRTSLayerUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AdvancedRTSLayerUtil__initFields(this);
}
fn long AdvancedRTSLayerUtil__new_0() {
	AdvancedRTSLayerUtil__clinit();
	long this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
	AdvancedRTSLayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvancedRTSLayerUtil__s_getInstance_0() {
	AdvancedRTSLayerUtil__clinit();
	return AdvancedRTSLayerUtil__sget_instance();
}
fn long AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(long this, long p_baseRaceTrackGeographicMap) {
	long l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
	long l_hashtable = jm_createFakeRTSLayerHashtable_1__hO(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashtable;
}

