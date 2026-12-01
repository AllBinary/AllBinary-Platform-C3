// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletState extends Object
long DemoGameMidletState__sinit = 0;
fn long DemoGameMidletState__clinit() {
	if ((DemoGameMidletState__sinit != 0)) {
		return 0;
	}
	DemoGameMidletState__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DemoGameMidletState__initFields(long this) {
	return 0;
}
fn long DemoGameMidletState__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DemoGameMidletState__initFields(this);
	return 0;
}
fn long DemoGameMidletState__new_0() {
	DemoGameMidletState__clinit();
	long this = jnew(jcid_DemoGameMidletState, jsize_DemoGameMidletState);
	DemoGameMidletState__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

