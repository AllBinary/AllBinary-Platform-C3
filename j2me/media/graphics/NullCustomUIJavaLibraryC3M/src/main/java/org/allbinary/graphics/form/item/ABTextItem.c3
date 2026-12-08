// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
long ABTextItem__sinit = 0;
fn long ABTextItem__clinit() {
    if (ABTextItem__sinit != 0) { return 0; }
    ABTextItem__sinit = 1;
    CustomCustomItem__clinit();
    return 0;
}
fn long ABTextItem__initFields(long this) {
    return 0;
}
fn long ABTextItem__init_5(long this, long p_label, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        ABTextItem__initFields(this);
    return 0;
}
fn long ABTextItem__new_5(long p_label, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABTextItem__clinit();
    long this = jnew(jcid_ABTextItem, jsize_ABTextItem);
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABTextItem__m_keyPressed_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
    return 0;
}
fn long ABTextItem__m_paintUnselected_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long ABTextItem__m_getLabelStringComponent_0(long this) {
        return ABStringComponent__sget_NULL_STRING_COMPONENT();
}
fn long ABTextItem__m_getMinimumWidth_0(long this) {
        return CustomCustomItem__m_getMinimumWidth_0(this);
}
fn long ABTextItem__m_getMinimumHeight_0(long this) {
        return CustomCustomItem__m_getMinimumHeight_0(this);
}
fn long ABTextItem__m_getLabel_0(long this) {
        return CustomCustomItem__m_getLabel_0(this);
}
fn long ABTextItem__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}

