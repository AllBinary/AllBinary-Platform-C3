// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
long BasicArrayListCacheableInterfaceFactory__sinit = 0;
fn long BasicArrayListCacheableInterfaceFactory__clinit() {
	if ((BasicArrayListCacheableInterfaceFactory__sinit != 0)) {
		return 0;
	}
	BasicArrayListCacheableInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicArrayListCacheableInterfaceFactory__initFields(long this) {
	return 0;
}
fn long BasicArrayListCacheableInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BasicArrayListCacheableInterfaceFactory__initFields(this);
}
fn long BasicArrayListCacheableInterfaceFactory__new_0() {
	BasicArrayListCacheableInterfaceFactory__clinit();
	long this = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
	BasicArrayListCacheableInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(long this, long p_key) {
	long l_key = p_key;
	return BasicArrayListCacheable__new_0();
}

