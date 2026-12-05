// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
long CustomCustomItem__sinit = 0;
fn long CustomCustomItem__clinit() {
    if (CustomCustomItem__sinit != 0) { return 0; }
    CustomCustomItem__sinit = 1;
    ABCustomItem__clinit();
    return 0;
}
fn long CustomCustomItem__initFields(long this) {
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomCustomItem__init_3(long this, long p_label, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        CustomCustomItem__initFields(this);
    return 0;
}
fn long CustomCustomItem__new_3(long p_label, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    CustomCustomItem__clinit();
    long this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem);
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomCustomItem__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

