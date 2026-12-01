// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
long RemoteHighScoresProcessorFactory__sinit = 0;
long RemoteHighScoresProcessorFactory__sv_SINGLETON = 0;
fn long RemoteHighScoresProcessorFactory__sget_SINGLETON() {
	RemoteHighScoresProcessorFactory__clinit();
	return RemoteHighScoresProcessorFactory__sv_SINGLETON;
}
fn long RemoteHighScoresProcessorFactory__sset_SINGLETON(long v) {
	RemoteHighScoresProcessorFactory__clinit();
	RemoteHighScoresProcessorFactory__sv_SINGLETON = v;
	return v;
}
fn long RemoteHighScoresProcessorFactory__clinit() {
	if ((RemoteHighScoresProcessorFactory__sinit != 0)) {
		return 0;
	}
	RemoteHighScoresProcessorFactory__sinit = 1;
	Object__clinit();
	RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0();
	return 0;
}
fn long RemoteHighScoresProcessorFactory__initFields(long this) {
	return 0;
}
fn long RemoteHighScoresProcessorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return RemoteHighScoresProcessorFactory__initFields(this);
}
fn long RemoteHighScoresProcessorFactory__new_0() {
	RemoteHighScoresProcessorFactory__clinit();
	long this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory);
	RemoteHighScoresProcessorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RemoteHighScoresProcessorFactory__s_getInstance_0() {
	RemoteHighScoresProcessorFactory__clinit();
	return RemoteHighScoresProcessorFactory__sget_SINGLETON();
}

