// jpackage org.allbinary.graphics.color
// jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
long ColorCacheableFactory__sinit = 0;
fn long ColorCacheableFactory__clinit() {
	if ((ColorCacheableFactory__sinit != 0)) {
		return 0;
	}
	ColorCacheableFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ColorCacheableFactory__initFields(long this) {
	return 0;
}
fn long ColorCacheableFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorCacheableFactory__initFields(this);
	return 0;
}
fn long ColorCacheableFactory__new_0() {
	ColorCacheableFactory__clinit();
	long this = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory);
	ColorCacheableFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorCacheableFactory__m_getInstance_1__pO(long this, long p_key) {
	long l_key = p_key;
	return ColorCacheable__new_1(l_key);
}

