// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
long MultipleScrollSelectionHorizontalForm__sinit = 0;
fn long MultipleScrollSelectionHorizontalForm__clinit() {
    if (MultipleScrollSelectionHorizontalForm__sinit != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__sinit = 1;
    ScrollSelectionForm__clinit();
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__initFields(long this) {
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__uset_logged(this, 0);
    if (jexc != 0) { return 0; }
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(long p_title, long p_items, long p_rectangle, long p_formType, long p_border, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    MultipleScrollSelectionHorizontalForm__clinit();
    long l_title = p_title;
    long l_items = p_items;
    long l_rectangle = p_rectangle;
    long l_formType = p_formType;
    long l_border = p_border;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        long l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
        if (jexc != 0) { return 0; }
        return l_scrollSelectionForm;
}
fn long MultipleScrollSelectionHorizontalForm__init_6(long this, long p_title, long p_items, long p_formPaintableFactory, long p_border, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_formPaintableFactory = p_formPaintableFactory;
    long l_border = p_border;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        MultipleScrollSelectionHorizontalForm__initFields(this);
        if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) {
        } else {
            MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__new_6(long p_title, long p_items, long p_formPaintableFactory, long p_border, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    MultipleScrollSelectionHorizontalForm__clinit();
    long this = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm);
    MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this));
        if (jexc != 0) { return 0; }
        jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(long this, long p_rectangle, long p_formType) {
    long l_rectangle = p_rectangle;
    long l_formType = p_formType;
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
        if (jexc != 0) { return 0; }
        long l_formTypeFactory = FormTypeFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) {
            MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) {
            MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) {
        } else {
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font));
        if (jexc != 0) { return 0; }
        MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        long l_dx2 = ji(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this));
        if (jexc != 0) { return 0; }
        jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        l_dx = l_dx2;
        return l_dx;
}
fn long MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(long this, long p_graphics, long p_index, long p_item, long p_dx, long p_dy) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        return l_dx;
}
fn long MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(long this) {
        return jm_getSelectedIndex_0(this);
}
fn long MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        while (true) {
            jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics);
            if (jexc != 0) { break; }
            long l_start = jm_getStartIndex_0(this);
            if (jexc != 0) { break; }
            long l_size = jm_size_0(this);
            if (jexc != 0) { break; }
            long l_dx = MultipleScrollSelectionHorizontalForm__uget_x(this);
            long l_dy = MultipleScrollSelectionHorizontalForm__uget_y(this);
            jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics);
            if (jexc != 0) { break; }
            jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ji(MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this)), 0);
            if (jexc != 0) { break; }
            long l_item = 0;
            {
                long l_index = l_start;
                bool jfirst_N79619 = true;
                while (true) {
                    if (!jfirst_N79619) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79619 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_item = jm_get_1__hI(this, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))))) {
                    if (jt(MultipleScrollSelectionHorizontalForm__uget_logged(this))) {
                    } else {
                        MultipleScrollSelectionHorizontalForm__uset_logged(this, 1);
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
                        if (jexc != 0) { break; }
                    }
                }
                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

