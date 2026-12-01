// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
long RemoteHighScoresData__sinit = 0;
long RemoteHighScoresData__sv_SINGLETON = 0;
fn long RemoteHighScoresData__sget_SINGLETON() {
	RemoteHighScoresData__clinit();
	return RemoteHighScoresData__sv_SINGLETON;
}
fn long RemoteHighScoresData__sset_SINGLETON(long v) {
	RemoteHighScoresData__clinit();
	RemoteHighScoresData__sv_SINGLETON = v;
	return v;
}
fn long RemoteHighScoresData__clinit() {
	if ((RemoteHighScoresData__sinit != 0)) {
		return 0;
	}
	RemoteHighScoresData__sinit = 1;
	Object__clinit();
	RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0();
	return 0;
}
fn long RemoteHighScoresData__initFields(long this) {
	RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str("HIGH_SCORES"));
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str("CUSTOMER_USER_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str("DISPLAY_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScoresData__uset_SCORE(this, jr_str("SCORE"));
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScoresData__uset_GAME_INFO(this, jr_str("GAME_INFO"));
	if ((jexc != 0)) {
		return 0;
	}
	RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str("GAME_CONFIGURATION"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long RemoteHighScoresData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RemoteHighScoresData__initFields(this);
}
fn long RemoteHighScoresData__new_0() {
	RemoteHighScoresData__clinit();
	long this = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData);
	RemoteHighScoresData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoteHighScoresData__s_getInstance_0() {
	RemoteHighScoresData__clinit();
	return RemoteHighScoresData__sget_SINGLETON();
}

