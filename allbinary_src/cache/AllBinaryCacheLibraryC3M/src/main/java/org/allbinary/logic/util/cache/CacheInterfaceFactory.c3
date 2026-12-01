// jpackage org.allbinary.logic.util.cache
// jclass CacheInterfaceFactory extends Object
long CacheInterfaceFactory__sinit = 0;
fn long CacheInterfaceFactory__clinit() {
	if ((CacheInterfaceFactory__sinit != 0)) {
		return 0;
	}
	CacheInterfaceFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CacheInterfaceFactory__initFields(long this) {
	return 0;
}
fn long CacheInterfaceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CacheInterfaceFactory__initFields(this);
	return 0;
}
fn long CacheInterfaceFactory__new_0() {
	CacheInterfaceFactory__clinit();
	long this = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
	CacheInterfaceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CacheInterfaceFactory__s_getInstance_2__pOO(long p_cacheType, long p_cachePolicy) {
	CacheInterfaceFactory__clinit();
	long l_cacheType = p_cacheType;
	long l_cachePolicy = p_cachePolicy;
	jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

