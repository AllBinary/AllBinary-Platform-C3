// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
long MusicStrings__sinit = 0;
long MusicStrings__sv_instance = 0;
fn long MusicStrings__sget_instance() {
	MusicStrings__clinit();
	return MusicStrings__sv_instance;
}
fn long MusicStrings__sset_instance(long v) {
	MusicStrings__clinit();
	MusicStrings__sv_instance = v;
	return v;
}
fn long MusicStrings__clinit() {
	if ((MusicStrings__sinit != 0)) {
		return 0;
	}
	MusicStrings__sinit = 1;
	Object__clinit();
	MusicStrings__sv_instance = MusicStrings__new_0();
	return 0;
}
fn long MusicStrings__initFields(long this) {
	MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"));
	if ((jexc != 0)) {
		return 0;
	}
	MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"));
	if ((jexc != 0)) {
		return 0;
	}
	MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MusicStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MusicStrings__initFields(this);
}
fn long MusicStrings__new_0() {
	MusicStrings__clinit();
	long this = jnew(jcid_MusicStrings, jsize_MusicStrings);
	MusicStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MusicStrings__s_getInstance_0() {
	MusicStrings__clinit();
	return MusicStrings__sget_instance();
}

