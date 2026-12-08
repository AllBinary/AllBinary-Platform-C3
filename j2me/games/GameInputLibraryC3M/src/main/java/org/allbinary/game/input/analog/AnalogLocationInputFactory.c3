// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog

// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
long AnalogLocationInputFactory__sinit = 0;
long AnalogLocationInputFactory__sv_instance = 0;
fn long AnalogLocationInputFactory__sget_instance() {
    AnalogLocationInputFactory__clinit();
    return AnalogLocationInputFactory__sv_instance;
}
fn long AnalogLocationInputFactory__sset_instance(long v) {
    AnalogLocationInputFactory__clinit();
    AnalogLocationInputFactory__sv_instance = v;
    return v;
}
fn long AnalogLocationInputFactory__clinit() {
    if (AnalogLocationInputFactory__sinit != 0) { return 0; }
    AnalogLocationInputFactory__sinit = 1;
    Object__clinit();
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0();
    return 0;
}
fn long AnalogLocationInputFactory__initFields(long this) {
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogLocationInputFactory__s_getInstance_0() {
    AnalogLocationInputFactory__clinit();
        return AnalogLocationInputFactory__sget_instance();
}
fn long AnalogLocationInputFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AnalogLocationInputFactory__initFields(this);
    return 0;
}
fn long AnalogLocationInputFactory__new_0() {
    AnalogLocationInputFactory__clinit();
    long this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
    AnalogLocationInputFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnalogLocationInputFactory__m_addPlayer_1__pI(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        long l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
        if (jt(jb(l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))))) {
            l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) {
            l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId);
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
}
fn long AnalogLocationInputFactory__m_getList_0(long this) {
        return AnalogLocationInputFactory__uget_list(this);
}

