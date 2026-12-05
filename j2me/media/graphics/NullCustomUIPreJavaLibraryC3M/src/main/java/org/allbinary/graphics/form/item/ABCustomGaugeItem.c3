// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABCustomGaugeItem extends ABCustomItem
long ABCustomGaugeItem__sinit = 0;
long ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = 0;
fn long ABCustomGaugeItem__sget_NULL_GAUGE_ITEM() {
    ABCustomGaugeItem__clinit();
    return ABCustomGaugeItem__sv_NULL_GAUGE_ITEM;
}
fn long ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(long v) {
    ABCustomGaugeItem__clinit();
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v;
    return v;
}
fn long ABCustomGaugeItem__clinit() {
    if (ABCustomGaugeItem__sinit != 0) { return 0; }
    ABCustomGaugeItem__sinit = 1;
    ABCustomItem__clinit();
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    return 0;
}
fn long ABCustomGaugeItem__initFields(long this) {
    return 0;
}
fn long ABCustomGaugeItem__init_5(long this, long p_label, long p_maxValue, long p_initialValue, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_maxValue = p_maxValue;
    long l_initialValue = p_initialValue;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        ABCustomGaugeItem__initFields(this);
    return 0;
}
fn long ABCustomGaugeItem__new_5(long p_label, long p_maxValue, long p_initialValue, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABCustomGaugeItem__clinit();
    long this = jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem);
    ABCustomGaugeItem__init_5(this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}

