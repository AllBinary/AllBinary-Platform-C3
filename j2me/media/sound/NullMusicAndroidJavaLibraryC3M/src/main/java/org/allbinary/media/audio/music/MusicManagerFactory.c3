// jpackage org.allbinary.media.audio.music
// jclass MusicManagerFactory extends Object
long MusicManagerFactory__sinit = 0;
fn long MusicManagerFactory__clinit() {
	if ((MusicManagerFactory__sinit != 0)) {
		return 0;
	}
	MusicManagerFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MusicManagerFactory__initFields(long this) {
	return 0;
}
fn long MusicManagerFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MusicManagerFactory__initFields(this);
}
fn long MusicManagerFactory__new_0() {
	MusicManagerFactory__clinit();
	long this = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
	MusicManagerFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MusicManagerFactory__s_createMusicManager_1__pO(long p_soundList) {
	MusicManagerFactory__clinit();
	long l_soundList = p_soundList;
	return MusicManager__new_2(jr_str("MusicService"), l_soundList);
}

