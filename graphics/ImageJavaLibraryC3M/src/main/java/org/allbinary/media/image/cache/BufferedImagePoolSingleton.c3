// jpackage org.allbinary.media.image.cache
// jclass BufferedImagePoolSingleton extends Object
long BufferedImagePoolSingleton__sinit = 0;
long BufferedImagePoolSingleton__sv_poolInterface = 0;
fn long BufferedImagePoolSingleton__sget_poolInterface() {
	BufferedImagePoolSingleton__clinit();
	return BufferedImagePoolSingleton__sv_poolInterface;
}
fn long BufferedImagePoolSingleton__sset_poolInterface(long v) {
	BufferedImagePoolSingleton__clinit();
	BufferedImagePoolSingleton__sv_poolInterface = v;
	return v;
}
fn long BufferedImagePoolSingleton__clinit() {
	if ((BufferedImagePoolSingleton__sinit != 0)) {
		return 0;
	}
	BufferedImagePoolSingleton__sinit = 1;
	Object__clinit();
	BufferedImagePoolSingleton__sv_poolInterface = 0;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_STATIC_BLOCK = jr_str("Static Block");
	long l_instance = jr_str("BufferedImagePoolSingleton");
	while (true) {
		jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		BufferedImagePoolSingleton__sset_poolInterface(PoolInterfaceFactory__s_getInstance_3__hOUU(BufferedImageCacheableFactory__new_0(), jgetf_VECTOR_POOL(PoolTypeFactory__s_getInstance_0()), jgetf_MAX_TIME_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())));
		if ((jexc != 0)) {
			break;
		}
		jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BufferedImagePoolSingleton__initFields(long this) {
	return 0;
}
fn long BufferedImagePoolSingleton__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BufferedImagePoolSingleton__initFields(this);
	return 0;
}
fn long BufferedImagePoolSingleton__new_0() {
	BufferedImagePoolSingleton__clinit();
	long this = jnew(jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton);
	BufferedImagePoolSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BufferedImagePoolSingleton__s_getInstance_0() {
	BufferedImagePoolSingleton__clinit();
	return BufferedImagePoolSingleton__sget_poolInterface();
}

