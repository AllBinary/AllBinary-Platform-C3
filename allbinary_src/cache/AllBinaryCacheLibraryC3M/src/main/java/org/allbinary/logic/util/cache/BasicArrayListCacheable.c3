// jpackage org.allbinary.logic.util.cache
// jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
long BasicArrayListCacheable__sinit = 0;
fn long BasicArrayListCacheable__clinit() {
	if ((BasicArrayListCacheable__sinit != 0)) {
		return 0;
	}
	BasicArrayListCacheable__sinit = 1;
	BasicArrayListD__clinit();
	return 0;
}
fn long BasicArrayListCacheable__initFields(long this) {
	return 0;
}
fn long BasicArrayListCacheable__init_0(long this) {
	BasicArrayListD__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BasicArrayListCacheable__initFields(this);
}
fn long BasicArrayListCacheable__new_0() {
	BasicArrayListCacheable__clinit();
	long this = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable);
	BasicArrayListCacheable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicArrayListCacheable__m_getKey_0(long this) {
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

