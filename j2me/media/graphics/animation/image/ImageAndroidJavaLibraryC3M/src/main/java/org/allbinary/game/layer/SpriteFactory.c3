// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
long SpriteFactory__sinit = 0;
long SpriteFactory__sv_instance = 0;
fn long SpriteFactory__sget_instance() {
	SpriteFactory__clinit();
	return SpriteFactory__sv_instance;
}
fn long SpriteFactory__sset_instance(long v) {
	SpriteFactory__clinit();
	SpriteFactory__sv_instance = v;
	return v;
}
fn long SpriteFactory__clinit() {
	if ((SpriteFactory__sinit != 0)) {
		return 0;
	}
	SpriteFactory__sinit = 1;
	Object__clinit();
	SpriteFactory__sv_instance = SpriteFactory__new_0();
	return 0;
}
fn long SpriteFactory__initFields(long this) {
	SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long SpriteFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return SpriteFactory__initFields(this);
}
fn long SpriteFactory__new_0() {
	SpriteFactory__clinit();
	long this = jnew(jcid_SpriteFactory, jsize_SpriteFactory);
	SpriteFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long SpriteFactory__s_getInstance_0() {
	SpriteFactory__clinit();
	return SpriteFactory__sget_instance();
}
fn long SpriteFactory__m_createSprite_3__pOII(long this, long p_image, long p_frameWidth, long p_frameHeight) {
	long l_image = p_image;
	long l_frameWidth = p_frameWidth;
	long l_frameHeight = p_frameHeight;
	return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight));
}

