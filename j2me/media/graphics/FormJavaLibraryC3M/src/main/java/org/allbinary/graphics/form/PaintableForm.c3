// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
long PaintableForm__sinit = 0;
long PaintableForm__sv_NULL_PAINTABLE_FORM = 0;
fn long PaintableForm__sget_NULL_PAINTABLE_FORM() {
    PaintableForm__clinit();
    return PaintableForm__sv_NULL_PAINTABLE_FORM;
}
fn long PaintableForm__sset_NULL_PAINTABLE_FORM(long v) {
    PaintableForm__clinit();
    PaintableForm__sv_NULL_PAINTABLE_FORM = v;
    return v;
}
fn long PaintableForm__clinit() {
    if (PaintableForm__sinit != 0) { return 0; }
    PaintableForm__sinit = 1;
    ABCustomForm__clinit();
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long PaintableForm__initFields(long this) {
    PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON());
    if (jexc != 0) { return 0; }
    PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PaintableForm__s_getNullPaintableForm_0() {
    PaintableForm__clinit();
        if (jt(jb(PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
            if (jexc != 0) { return 0; }
        }
        return PaintableForm__sget_NULL_PAINTABLE_FORM();
}
fn long PaintableForm__init_4(long this, long p_title, long p_items, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        PaintableForm__initFields(this);
        jm_setSelectedIndex_1__hI(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PaintableForm__new_4(long p_title, long p_items, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    PaintableForm__clinit();
    long this = jnew(jcid_PaintableForm, jsize_PaintableForm);
    PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PaintableForm__m_init_2__pOO(long this, long p_rectangle, long p_formType) {
    long l_rectangle = p_rectangle;
    long l_formType = p_formType;
        PaintableForm__uset_rectangle(this, l_rectangle);
        long l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this));
        if (jexc != 0) { return 0; }
        PaintableForm__uset_x(this, jm_getX_0(l_point));
        if (jexc != 0) { return 0; }
        PaintableForm__uset_y(this, jm_getY_0(l_point));
        if (jexc != 0) { return 0; }
        PaintableForm__uset_formType(this, l_formType);
    return 0;
}
fn long PaintableForm__m_getWidth_0(long this) {
        return jm_getWidth_0(PaintableForm__uget_rectangle(this));
}

