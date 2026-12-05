// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
long ABCustomForm__sinit = 0;
fn long ABCustomForm__clinit() {
    if (ABCustomForm__sinit != 0) { return 0; }
    ABCustomForm__sinit = 1;
    CustomScreen__clinit();
    return 0;
}
fn long ABCustomForm__initFields(long this) {
    ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ABCustomForm__init_4(long this, long p_title, long p_items, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
    CustomScreen__init_0(this);
    if (jexc != 0) { return 0; }
    ABCustomForm__initFields(this);
    return 0;
}
fn long ABCustomForm__new_4(long p_title, long p_items, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ABCustomForm__clinit();
    long this = jnew(jcid_ABCustomForm, jsize_ABCustomForm);
    ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABCustomForm__m_getAllitems_0(long this) {
        return jr_newArray(0);
}
fn long ABCustomForm__m_size_0(long this) {
        return 0;
}
fn long ABCustomForm__m_setSelectedIndex_1__pI(long this, long p_index) {
    long l_index = p_index;
    return 0;
}
fn long ABCustomForm__m_getSelectedIndex_0(long this) {
        return 0;
}
fn long ABCustomForm__m_deleteAll_0(long this) {
    return 0;
}
fn long ABCustomForm__m_delete_1__pI(long this, long p_itemNum) {
    long l_itemNum = p_itemNum;
    return 0;
}
fn long ABCustomForm__m_append_1__pO(long this, long p_item) {
    long l_item = p_item;
        return (-1);
}
fn long ABCustomForm__m_insert_2__pIO(long this, long p_itemNum, long p_item) {
    long l_itemNum = p_itemNum;
    long l_item = p_item;
    return 0;
}
fn long ABCustomForm__m_set_2__pIO(long this, long p_itemNum, long p_item) {
    long l_itemNum = p_itemNum;
    long l_item = p_item;
    return 0;
}
fn long ABCustomForm__m_get_1__pI(long this, long p_itemNum) {
    long l_itemNum = p_itemNum;
        return ABCustomItem__s_getNullInstance_0();
}
fn long ABCustomForm__m_getWidth_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ABCustomForm__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long ABCustomForm__m_getTitle_0(long this) {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

