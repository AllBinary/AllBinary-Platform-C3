// Generated Code Do Not Modify
// jpackage org.allbinary.game

// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
long BasicGameInfoFactory__sinit = 0;
long BasicGameInfoFactory__sv_SINGLETON = 0;
fn long BasicGameInfoFactory__sget_SINGLETON() {
    BasicGameInfoFactory__clinit();
    return BasicGameInfoFactory__sv_SINGLETON;
}
fn long BasicGameInfoFactory__sset_SINGLETON(long v) {
    BasicGameInfoFactory__clinit();
    BasicGameInfoFactory__sv_SINGLETON = v;
    return v;
}
fn long BasicGameInfoFactory__clinit() {
    if (BasicGameInfoFactory__sinit != 0) { return 0; }
    BasicGameInfoFactory__sinit = 1;
    Object__clinit();
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0();
    return 0;
}
fn long BasicGameInfoFactory__initFields(long this) {
    return 0;
}
fn long BasicGameInfoFactory__s_getInstance_0() {
    BasicGameInfoFactory__clinit();
        return BasicGameInfoFactory__sget_SINGLETON();
}
fn long BasicGameInfoFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGameInfoFactory__initFields(this);
    return 0;
}
fn long BasicGameInfoFactory__new_0() {
    BasicGameInfoFactory__clinit();
    long this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    BasicGameInfoFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGameInfoFactory__m_init_1__pI(long this, long p_total) {
    long l_total = p_total;
        BasicGameInfoFactory__uset_currentReleaseIndex(this, 0);
        BasicGameInfoFactory__uset_currentDestroyIndex(this, 0);
        BasicGameInfoFactory__uset_total(this, l_total);
    return 0;
}
fn long BasicGameInfoFactory__m_isPeaked_0(long this) {
        if (jt(jb(BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BasicGameInfoFactory__m_howManyLeft_0(long this) {
        return ji(BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this));
}

