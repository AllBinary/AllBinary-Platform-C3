// jpackage org.allbinary.media.audio.music
// jclass MusicService extends BaseMusicService
long MusicService__sinit = 0;
fn long MusicService__clinit() {
	if ((MusicService__sinit != 0)) {
		return 0;
	}
	MusicService__sinit = 1;
	BaseMusicService__clinit();
	return 0;
}
fn long MusicService__initFields(long this) {
	return 0;
}
fn long MusicService__init_0(long this) {
	BaseMusicService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MusicService__initFields(this);
}
fn long MusicService__new_0() {
	MusicService__clinit();
	long this = jnew(jcid_MusicService, jsize_MusicService);
	MusicService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

