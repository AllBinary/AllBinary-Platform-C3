// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
long BaseMusicService__sinit = 0;
fn long BaseMusicService__clinit() {
	if ((BaseMusicService__sinit != 0)) {
		return 0;
	}
	BaseMusicService__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BaseMusicService__initFields(long this) {
	return 0;
}
fn long BaseMusicService__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BaseMusicService__initFields(this);
}
fn long BaseMusicService__new_0() {
	BaseMusicService__clinit();
	long this = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
	BaseMusicService__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

