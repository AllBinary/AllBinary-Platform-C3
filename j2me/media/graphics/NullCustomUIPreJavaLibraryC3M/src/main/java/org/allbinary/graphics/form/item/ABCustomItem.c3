// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABCustomItem extends Object
long ABCustomItem__sinit = 0;
long ABCustomItem__sv_NULL_CUSTOM_ITEM = 0;
fn long ABCustomItem__sget_NULL_CUSTOM_ITEM() {
    ABCustomItem__clinit();
    return ABCustomItem__sv_NULL_CUSTOM_ITEM;
}
fn long ABCustomItem__sset_NULL_CUSTOM_ITEM(long v) {
    ABCustomItem__clinit();
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v;
    return v;
}
fn long ABCustomItem__clinit() {
    if (ABCustomItem__sinit != 0) { return 0; }
    ABCustomItem__sinit = 1;
    Object__clinit();
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long ABCustomItem__initFields(long this) {
    return 0;
}
fn long ABCustomItem__s_getNullInstance_0() {
    ABCustomItem__clinit();
        if (jt(jb(ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
            if (jexc != 0) { return 0; }
        }
        return ABCustomItem__sget_NULL_CUSTOM_ITEM();
}
fn long ABCustomItem__init_3(long this, long p_label, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ABCustomItem__initFields(this);
    return 0;
}
fn long ABCustomItem__new_3(long p_label, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABCustomItem__clinit();
    long this = jnew(jcid_ABCustomItem, jsize_ABCustomItem);
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABCustomItem__m_setOwner_1__pO(long this, long p_owner) {
    long l_owner = p_owner;
    return 0;
}
fn long ABCustomItem__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long ABCustomItem__m_paintUnselected_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long ABCustomItem__m_isFocusable_0(long this) {
        return 0;
}
fn long ABCustomItem__m_getLabel_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long ABCustomItem__m_setLabel_1__pS(long this, long p_label) {
    long l_label = p_label;
    return 0;
}
fn long ABCustomItem__m_getHeight_0(long this) {
        return 0;
}
fn long ABCustomItem__m_setHeight_1__pI(long this, long p_height) {
    long l_height = p_height;
    return 0;
}
fn long ABCustomItem__m_getValue_0(long this) {
        return jd(0.0);
}
fn long ABCustomItem__m_setValue_1__pD(long this, long p_value) {
    long l_value = p_value;
    return 0;
}
fn long ABCustomItem__m_getMinimumWidth_0(long this) {
        return 0;
}
fn long ABCustomItem__m_getMinimumHeight_0(long this) {
        return 0;
}
fn long ABCustomItem__m_preMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

