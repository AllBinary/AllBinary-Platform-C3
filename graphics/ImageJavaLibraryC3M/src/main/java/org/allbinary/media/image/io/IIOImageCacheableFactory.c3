// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
long IIOImageCacheableFactory__sinit = 0;
fn long IIOImageCacheableFactory__clinit() {
	if ((IIOImageCacheableFactory__sinit != 0)) {
		return 0;
	}
	IIOImageCacheableFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long IIOImageCacheableFactory__initFields(long this) {
	return 0;
}
fn long IIOImageCacheableFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	IIOImageCacheableFactory__initFields(this);
	return 0;
}
fn long IIOImageCacheableFactory__new_0() {
	IIOImageCacheableFactory__clinit();
	long this = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
	IIOImageCacheableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long IIOImageCacheableFactory__m_getInstance_1__pO(long this, long p_key) {
	long l_key = p_key;
	return IIOImageCacheable__new_1(l_key);
}

