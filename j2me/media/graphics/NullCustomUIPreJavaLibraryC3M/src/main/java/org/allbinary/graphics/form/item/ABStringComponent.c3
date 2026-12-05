// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABStringComponent extends Object
long ABStringComponent__sinit = 0;
long ABStringComponent__sv_NULL_STRING_COMPONENT = 0;
fn long ABStringComponent__sget_NULL_STRING_COMPONENT() {
    ABStringComponent__clinit();
    return ABStringComponent__sv_NULL_STRING_COMPONENT;
}
fn long ABStringComponent__sset_NULL_STRING_COMPONENT(long v) {
    ABStringComponent__clinit();
    ABStringComponent__sv_NULL_STRING_COMPONENT = v;
    return v;
}
fn long ABStringComponent__clinit() {
    if (ABStringComponent__sinit != 0) { return 0; }
    ABStringComponent__sinit = 1;
    Object__clinit();
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    return 0;
}
fn long ABStringComponent__initFields(long this) {
    return 0;
}
fn long ABStringComponent__m_getBackgroundBasicColor_0(long this) {
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
}
fn long ABStringComponent__init_2(long this, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ABStringComponent__initFields(this);
    return 0;
}
fn long ABStringComponent__new_2(long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABStringComponent__clinit();
    long this = jnew(jcid_ABStringComponent, jsize_ABStringComponent);
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABStringComponent__m_getForegroundBasicColor_0(long this) {
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
}
fn long ABStringComponent__m_setForegroundBasicColor_1__pO(long this, long p_foregroundBasicColor) {
    long l_foregroundBasicColor = p_foregroundBasicColor;
    return 0;
}

