// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement

// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
long GameAdStateFactory__sinit = 0;
long GameAdStateFactory__sv_instance = 0;
fn long GameAdStateFactory__sget_instance() {
    GameAdStateFactory__clinit();
    return GameAdStateFactory__sv_instance;
}
fn long GameAdStateFactory__sset_instance(long v) {
    GameAdStateFactory__clinit();
    GameAdStateFactory__sv_instance = v;
    return v;
}
fn long GameAdStateFactory__clinit() {
    if (GameAdStateFactory__sinit != 0) { return 0; }
    GameAdStateFactory__sinit = 1;
    Object__clinit();
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0();
    return 0;
}
fn long GameAdStateFactory__initFields(long this) {
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOf((long[]){ GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()) }));
    if (jexc != 0) { return 0; }
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameAdStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameAdStateFactory__initFields(this);
}
fn long GameAdStateFactory__new_0() {
    GameAdStateFactory__clinit();
    long this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
    GameAdStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameAdStateFactory__s_getInstance_0() {
    GameAdStateFactory__clinit();
        return GameAdStateFactory__sget_instance();
}
fn long GameAdStateFactory__m_getCurrentInstance_0(long this) {
        return GameAdStateFactory__uget_gameAdState(this);
}
fn long GameAdStateFactory__m_getInstanceForApp_1__pO(long this, long p_softwareInformation) {
    long l_softwareInformation = p_softwareInformation;
        GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
        if (jexc != 0) { return 0; }
        return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0);
}
fn long GameAdStateFactory__m_isEnabled_0(long this) {
        return 0;
}

