// jpackage org.allbinary.game.score.remote
// jclass TestRemoteHighScoresNotFinished extends Object
long TestRemoteHighScoresNotFinished__sinit = 0;
long TestRemoteHighScoresNotFinished__sv_PATH = 0;
fn long TestRemoteHighScoresNotFinished__sget_PATH() {
	TestRemoteHighScoresNotFinished__clinit();
	return TestRemoteHighScoresNotFinished__sv_PATH;
}
fn long TestRemoteHighScoresNotFinished__sset_PATH(long v) {
	TestRemoteHighScoresNotFinished__clinit();
	TestRemoteHighScoresNotFinished__sv_PATH = v;
	return v;
}
fn long TestRemoteHighScoresNotFinished__clinit() {
	if ((TestRemoteHighScoresNotFinished__sinit != 0)) {
		return 0;
	}
	TestRemoteHighScoresNotFinished__sinit = 1;
	Object__clinit();
	TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
	return 0;
}
fn long TestRemoteHighScoresNotFinished__initFields(long this) {
	return 0;
}
fn long TestRemoteHighScoresNotFinished__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TestRemoteHighScoresNotFinished__initFields(this);
	return 0;
}
fn long TestRemoteHighScoresNotFinished__new_0() {
	TestRemoteHighScoresNotFinished__clinit();
	long this = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished);
	TestRemoteHighScoresNotFinished__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TestRemoteHighScoresNotFinished__s_main_1__pA(long p_args) {
	TestRemoteHighScoresNotFinished__clinit();
	long l_args = p_args;
	TestRemoteHighScoresNotFinished__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

