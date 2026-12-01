// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
long RunAtEndAnimationListener__sinit = 0;
fn long RunAtEndAnimationListener__clinit() {
	if ((RunAtEndAnimationListener__sinit != 0)) {
		return 0;
	}
	RunAtEndAnimationListener__sinit = 1;
	Object__clinit();
	return 0;
}
fn long RunAtEndAnimationListener__initFields(long this) {
	return 0;
}
fn long RunAtEndAnimationListener__init_1(long this, long p_runnable) {
	long l_runnable = p_runnable;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	RunAtEndAnimationListener__initFields(this);
	RunAtEndAnimationListener__uset_runnable(this, l_runnable);
	return 0;
}
fn long RunAtEndAnimationListener__new_1(long p_runnable) {
	RunAtEndAnimationListener__clinit();
	long this = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
	RunAtEndAnimationListener__init_1(this, p_runnable);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long RunAtEndAnimationListener__m_onPlatformAnimationStart_0(long this) {
	return 0;
}
fn long RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(long this) {
	return 0;
}
fn long RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(long this) {
	return 0;
}

