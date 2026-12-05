// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
long ABTextFieldItem__sinit = 0;
fn long ABTextFieldItem__clinit() {
    if (ABTextFieldItem__sinit != 0) { return 0; }
    ABTextFieldItem__sinit = 1;
    ABTextItem__clinit();
    return 0;
}
fn long ABTextFieldItem__initFields(long this) {
    return 0;
}
fn long ABTextFieldItem__init_10(long this, long p_canvas, long p_visitor, long p_label, long p_value, long p_maxSize, long p_layout, long p_altText, long p_font, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_canvas = p_canvas;
    long l_visitor = p_visitor;
    long l_label = p_label;
    long l_value = p_value;
    long l_maxSize = p_maxSize;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_font = p_font;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        ABTextFieldItem__initFields(this);
        ABTextFieldItem__uset_font(this, l_font);
    return 0;
}
fn long ABTextFieldItem__new_10(long p_canvas, long p_visitor, long p_label, long p_value, long p_maxSize, long p_layout, long p_altText, long p_font, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABTextFieldItem__clinit();
    long this = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem);
    ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABTextFieldItem__m_getLabel_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long ABTextFieldItem__m_setLabel_1__pS(long this, long p_label) {
    long l_label = p_label;
    return 0;
}
fn long ABTextFieldItem__m_getString_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long ABTextFieldItem__m_setString_1__pS(long this, long p_string) {
    long l_string = p_string;
    return 0;
}
fn long ABTextFieldItem__m_setFocus_1__pZ(long this, long p_state) {
    long l_state = p_state;
    return 0;
}
fn long ABTextFieldItem__m_getFontHeight_0(long this) {
        return jm_getHeight_0(ABTextFieldItem__uget_font(this));
}
fn long ABTextFieldItem__m_setBackgroundBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
    return 0;
}
fn long ABTextFieldItem__m_setForegroundBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
    return 0;
}

