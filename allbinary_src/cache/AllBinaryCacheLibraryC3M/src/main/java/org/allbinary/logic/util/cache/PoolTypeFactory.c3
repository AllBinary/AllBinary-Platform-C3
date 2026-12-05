// Generated Code Do Not Modify
// jpackage org.allbinary.logic.util.cache

// jclass PoolTypeFactory extends Object
// jfield PoolTypeFactory VECTOR_POOL
long PoolTypeFactory__sinit = 0;
long PoolTypeFactory__sv_instance = 0;
fn long PoolTypeFactory__sget_instance() {
    PoolTypeFactory__clinit();
    return PoolTypeFactory__sv_instance;
}
fn long PoolTypeFactory__sset_instance(long v) {
    PoolTypeFactory__clinit();
    PoolTypeFactory__sv_instance = v;
    return v;
}
fn long PoolTypeFactory__clinit() {
    if (PoolTypeFactory__sinit != 0) { return 0; }
    PoolTypeFactory__sinit = 1;
    Object__clinit();
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0();
    return 0;
}
fn long PoolTypeFactory__initFields(long this) {
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PoolTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PoolTypeFactory__initFields(this);
}
fn long PoolTypeFactory__new_0() {
    PoolTypeFactory__clinit();
    long this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory);
    PoolTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PoolTypeFactory__s_getInstance_0() {
    PoolTypeFactory__clinit();
        return PoolTypeFactory__sget_instance();
}

