// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
long NullRTSFormInputFactory__sinit = 0;
long NullRTSFormInputFactory__sv_SINGLETON = 0;
fn long NullRTSFormInputFactory__sget_SINGLETON() {
	NullRTSFormInputFactory__clinit();
	return NullRTSFormInputFactory__sv_SINGLETON;
}
fn long NullRTSFormInputFactory__sset_SINGLETON(long v) {
	NullRTSFormInputFactory__clinit();
	NullRTSFormInputFactory__sv_SINGLETON = v;
	return v;
}
fn long NullRTSFormInputFactory__clinit() {
	if ((NullRTSFormInputFactory__sinit != 0)) {
		return 0;
	}
	NullRTSFormInputFactory__sinit = 1;
	Object__clinit();
	NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
	return 0;
}
fn long NullRTSFormInputFactory__initFields(long this) {
	return 0;
}
fn long NullRTSFormInputFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullRTSFormInputFactory__initFields(this);
}
fn long NullRTSFormInputFactory__new_0() {
	NullRTSFormInputFactory__clinit();
	long this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
	NullRTSFormInputFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullRTSFormInputFactory__s_getInstance_0() {
	NullRTSFormInputFactory__clinit();
	return NullRTSFormInputFactory__sget_SINGLETON();
}

