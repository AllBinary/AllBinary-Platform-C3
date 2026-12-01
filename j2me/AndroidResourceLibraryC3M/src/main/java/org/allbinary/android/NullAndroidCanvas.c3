// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
long NullAndroidCanvas__sinit = 0;
long NullAndroidCanvas__sv_NULL_CANVAS = 0;
fn long NullAndroidCanvas__sget_NULL_CANVAS() {
	NullAndroidCanvas__clinit();
	return NullAndroidCanvas__sv_NULL_CANVAS;
}
fn long NullAndroidCanvas__sset_NULL_CANVAS(long v) {
	NullAndroidCanvas__clinit();
	NullAndroidCanvas__sv_NULL_CANVAS = v;
	return v;
}
long NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = 0;
fn long NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() {
	NullAndroidCanvas__clinit();
	return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER;
}
fn long NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(long v) {
	NullAndroidCanvas__clinit();
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v;
	return v;
}
fn long NullAndroidCanvas__clinit() {
	if ((NullAndroidCanvas__sinit != 0)) {
		return 0;
	}
	NullAndroidCanvas__sinit = 1;
	Object__clinit();
	NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0();
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0();
	return 0;
}
fn long NullAndroidCanvas__initFields(long this) {
	return 0;
}
fn long NullAndroidCanvas__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullAndroidCanvas__initFields(this);
}
fn long NullAndroidCanvas__new_0() {
	NullAndroidCanvas__clinit();
	long this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
	NullAndroidCanvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

