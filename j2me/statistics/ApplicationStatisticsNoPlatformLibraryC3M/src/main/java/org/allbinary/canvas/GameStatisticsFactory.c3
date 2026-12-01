// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
long GameStatisticsFactory__sinit = 0;
long GameStatisticsFactory__sv_instance = 0;
fn long GameStatisticsFactory__sget_instance() {
	GameStatisticsFactory__clinit();
	return GameStatisticsFactory__sv_instance;
}
fn long GameStatisticsFactory__sset_instance(long v) {
	GameStatisticsFactory__clinit();
	GameStatisticsFactory__sv_instance = v;
	return v;
}
fn long GameStatisticsFactory__clinit() {
	if ((GameStatisticsFactory__sinit != 0)) {
		return 0;
	}
	GameStatisticsFactory__sinit = 1;
	BaseGameStatistics__clinit();
	GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0();
	return 0;
}
fn long GameStatisticsFactory__initFields(long this) {
	return 0;
}
fn long GameStatisticsFactory__init_0(long this) {
	BaseGameStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return GameStatisticsFactory__initFields(this);
}
fn long GameStatisticsFactory__new_0() {
	GameStatisticsFactory__clinit();
	long this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
	GameStatisticsFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameStatisticsFactory__s_getInstance_0() {
	GameStatisticsFactory__clinit();
	return GameStatisticsFactory__sget_instance();
}
fn long GameStatisticsFactory__m_add_1__pS(long this, long p_string) {
	long l_string = p_string;
	return 0;
}
fn long GameStatisticsFactory__m_toString_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

