// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog

// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
long AnalogLocationInput__sinit = 0;
long AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = 0;
fn long AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() {
    AnalogLocationInput__clinit();
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT;
}
fn long AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(long v) {
    AnalogLocationInput__clinit();
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v;
    return v;
}
fn long AnalogLocationInput__clinit() {
    if (AnalogLocationInput__sinit != 0) { return 0; }
    AnalogLocationInput__sinit = 1;
    Object__clinit();
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1((-1));
    return 0;
}
fn long AnalogLocationInput__initFields(long this) {
    return 0;
}
fn long AnalogLocationInput__init_1(long this, long p_playerId) {
    long l_playerId = p_playerId;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AnalogLocationInput__initFields(this);
        AnalogLocationInput__uset_playerId(this, l_playerId);
        AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogLocationInput__new_1(long p_playerId) {
    AnalogLocationInput__clinit();
    long this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
    AnalogLocationInput__init_1(this, p_playerId);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnalogLocationInput__m_getPlayerId_0(long this) {
        return AnalogLocationInput__uget_playerId(this);
}
fn long AnalogLocationInput__m_getCustomGPoint_0(long this) {
        return AnalogLocationInput__uget_customGPoint(this);
}
fn long AnalogLocationInput__m_getRz_0(long this) {
        return AnalogLocationInput__uget_rz(this);
}
fn long AnalogLocationInput__m_setRz_1__pI(long this, long p_rz) {
    long l_rz = p_rz;
        AnalogLocationInput__uset_rz(this, l_rz);
    return 0;
}
fn long AnalogLocationInput__m_getRightTrigger_0(long this) {
        return AnalogLocationInput__uget_rightTrigger(this);
}
fn long AnalogLocationInput__m_setRightTrigger_1__pI(long this, long p_rightTrigger) {
    long l_rightTrigger = p_rightTrigger;
        AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger);
    return 0;
}
fn long AnalogLocationInput__m_getLeftTrigger_0(long this) {
        return AnalogLocationInput__uget_leftTrigger(this);
}
fn long AnalogLocationInput__m_setLeftTrigger_1__pI(long this, long p_leftTrigger) {
    long l_leftTrigger = p_leftTrigger;
        AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger);
    return 0;
}

