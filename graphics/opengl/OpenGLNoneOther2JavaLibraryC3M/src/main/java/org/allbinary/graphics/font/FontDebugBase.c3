// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.font

// jclass FontDebugBase extends Object
// jfield FontDebugBase SET_FONT
long FontDebugBase__sinit = 0;
long FontDebugBase__sv_instanceBase = 0;
fn long FontDebugBase__sget_instanceBase() {
    FontDebugBase__clinit();
    return FontDebugBase__sv_instanceBase;
}
fn long FontDebugBase__sset_instanceBase(long v) {
    FontDebugBase__clinit();
    FontDebugBase__sv_instanceBase = v;
    return v;
}
fn long FontDebugBase__clinit() {
    if (FontDebugBase__sinit != 0) { return 0; }
    FontDebugBase__sinit = 1;
    Object__clinit();
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0();
    return 0;
}
fn long FontDebugBase__initFields(long this) {
    FontDebugBase__uset_SET_FONT(this, jr_str("setFont"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long FontDebugBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FontDebugBase__initFields(this);
}
fn long FontDebugBase__new_0() {
    FontDebugBase__clinit();
    long this = jnew(jcid_FontDebugBase, jsize_FontDebugBase);
    FontDebugBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FontDebugBase__s_getInstance_0() {
    FontDebugBase__clinit();
        return FontDebugBase__sget_instanceBase();
}
fn long FontDebugBase__m_debugMetrics_4__pODOO(long this, long p_currentFont, long p_convertedTextSize, long p_displayMetrics, long p_stringBuffer) {
    long l_currentFont = p_currentFont;
    long l_convertedTextSize = p_convertedTextSize;
    long l_displayMetrics = p_displayMetrics;
    long l_stringBuffer = p_stringBuffer;
    return 0;
}
fn long FontDebugBase__m_debugDpi_2__pIO(long this, long p_densityDpi, long p_stringBuffer) {
    long l_densityDpi = p_densityDpi;
    long l_stringBuffer = p_stringBuffer;
    return 0;
}
fn long FontDebugBase__m_debugDimension_4__pODIO(long this, long p_currentFont, long p_convertedTextSize, long p_longestDimensionTotalPixels, long p_stringBuffer) {
    long l_currentFont = p_currentFont;
    long l_convertedTextSize = p_convertedTextSize;
    long l_longestDimensionTotalPixels = p_longestDimensionTotalPixels;
    long l_stringBuffer = p_stringBuffer;
    return 0;
}

