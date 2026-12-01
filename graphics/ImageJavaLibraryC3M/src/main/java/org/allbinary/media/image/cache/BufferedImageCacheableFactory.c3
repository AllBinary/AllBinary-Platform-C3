// jpackage org.allbinary.media.image.cache
// jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
long BufferedImageCacheableFactory__sinit = 0;
fn long BufferedImageCacheableFactory__clinit() {
	if ((BufferedImageCacheableFactory__sinit != 0)) {
		return 0;
	}
	BufferedImageCacheableFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BufferedImageCacheableFactory__initFields(long this) {
	return 0;
}
fn long BufferedImageCacheableFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BufferedImageCacheableFactory__initFields(this);
	return 0;
}
fn long BufferedImageCacheableFactory__new_0() {
	BufferedImageCacheableFactory__clinit();
	long this = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
	BufferedImageCacheableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImageCacheableFactory__m_getInstance_1__pO(long this, long p_key) {
	long l_key = p_key;
	return BufferedImageCacheable__new_1(l_key);
}

