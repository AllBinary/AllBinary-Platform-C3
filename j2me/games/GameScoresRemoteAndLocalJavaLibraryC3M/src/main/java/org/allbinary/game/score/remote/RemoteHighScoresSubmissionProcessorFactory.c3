// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
long RemoteHighScoresSubmissionProcessorFactory__sinit = 0;
long RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = 0;
fn long RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() {
	RemoteHighScoresSubmissionProcessorFactory__clinit();
	return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON;
}
fn long RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(long v) {
	RemoteHighScoresSubmissionProcessorFactory__clinit();
	RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v;
	return v;
}
fn long RemoteHighScoresSubmissionProcessorFactory__clinit() {
	if ((RemoteHighScoresSubmissionProcessorFactory__sinit != 0)) {
		return 0;
	}
	RemoteHighScoresSubmissionProcessorFactory__sinit = 1;
	Object__clinit();
	RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0();
	return 0;
}
fn long RemoteHighScoresSubmissionProcessorFactory__initFields(long this) {
	return 0;
}
fn long RemoteHighScoresSubmissionProcessorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RemoteHighScoresSubmissionProcessorFactory__initFields(this);
}
fn long RemoteHighScoresSubmissionProcessorFactory__new_0() {
	RemoteHighScoresSubmissionProcessorFactory__clinit();
	long this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory);
	RemoteHighScoresSubmissionProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() {
	RemoteHighScoresSubmissionProcessorFactory__clinit();
	return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON();
}

