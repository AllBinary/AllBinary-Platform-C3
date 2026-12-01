// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
long AnimationBehaviorFactory__sinit = 0;
long AnimationBehaviorFactory__sv_instance = 0;
fn long AnimationBehaviorFactory__sget_instance() {
	AnimationBehaviorFactory__clinit();
	return AnimationBehaviorFactory__sv_instance;
}
fn long AnimationBehaviorFactory__sset_instance(long v) {
	AnimationBehaviorFactory__clinit();
	AnimationBehaviorFactory__sv_instance = v;
	return v;
}
fn long AnimationBehaviorFactory__clinit() {
	if ((AnimationBehaviorFactory__sinit != 0)) {
		return 0;
	}
	AnimationBehaviorFactory__sinit = 1;
	Object__clinit();
	AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0();
	return 0;
}
fn long AnimationBehaviorFactory__initFields(long this) {
	return 0;
}
fn long AnimationBehaviorFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AnimationBehaviorFactory__initFields(this);
}
fn long AnimationBehaviorFactory__new_0() {
	AnimationBehaviorFactory__clinit();
	long this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
	AnimationBehaviorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AnimationBehaviorFactory__s_getInstance_0() {
	AnimationBehaviorFactory__clinit();
	return AnimationBehaviorFactory__sget_instance();
}
fn long AnimationBehaviorFactory__m_getOrCreateInstance_0(long this) {
	return AnimationBehavior__s_getInstance_0();
}

