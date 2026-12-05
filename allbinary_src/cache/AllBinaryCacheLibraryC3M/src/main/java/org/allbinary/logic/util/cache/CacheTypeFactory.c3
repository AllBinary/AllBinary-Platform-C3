// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache

// jclass CacheTypeFactory extends Object
// jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
long CacheTypeFactory__sinit = 0;
long CacheTypeFactory__sv_instance = 0;
fn long CacheTypeFactory__sget_instance() {
    CacheTypeFactory__clinit();
    return CacheTypeFactory__sv_instance;
}
fn long CacheTypeFactory__sset_instance(long v) {
    CacheTypeFactory__clinit();
    CacheTypeFactory__sv_instance = v;
    return v;
}
fn long CacheTypeFactory__clinit() {
    if (CacheTypeFactory__sinit != 0) { return 0; }
    CacheTypeFactory__sinit = 1;
    Object__clinit();
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0();
    return 0;
}
fn long CacheTypeFactory__initFields(long this) {
    CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Set")));
    if (jexc != 0) { return 0; }
    CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CacheTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CacheTypeFactory__initFields(this);
}
fn long CacheTypeFactory__new_0() {
    CacheTypeFactory__clinit();
    long this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory);
    CacheTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CacheTypeFactory__s_getInstance_0() {
    CacheTypeFactory__clinit();
        return CacheTypeFactory__sget_instance();
}

