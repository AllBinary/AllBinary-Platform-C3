//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
long ScrollCurrentSelectionForm__sinit = 0;
fn long ScrollCurrentSelectionForm__clinit() {
    if (ScrollCurrentSelectionForm__sinit != 0) { return 0; }
    ScrollCurrentSelectionForm__sinit = 1;
    ScrollSelectionForm__clinit();
    return 0;
}
fn long ScrollCurrentSelectionForm__initFields(long this) {
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
    if (jexc != 0) { return 0; }
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScrollCurrentSelectionForm__init_8(long this, long p_title, long p_items, long p_formPaintableFactory, long p_border, long p_adjustedExtraBorder, long p_moveForSmallScreen, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_formPaintableFactory = p_formPaintableFactory;
    long l_border = p_border;
    long l_adjustedExtraBorder = p_adjustedExtraBorder;
    long l_moveForSmallScreen = p_moveForSmallScreen;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__initFields(this);
        ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen);
    return 0;
}
fn long ScrollCurrentSelectionForm__new_8(long p_title, long p_items, long p_formPaintableFactory, long p_border, long p_adjustedExtraBorder, long p_moveForSmallScreen, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    ScrollCurrentSelectionForm__clinit();
    long this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm);
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(long this, long p_rectangle, long p_formType) {
    long l_rectangle = p_rectangle;
    long l_formType = p_formType;
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType);
        if (jexc != 0) { return 0; }
        long l_formTypeFactory = FormTypeFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) {
            ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this));
            if (jexc != 0) { return 0; }
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) {
            ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this));
            if (jexc != 0) { return 0; }
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) {
            ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this));
            if (jexc != 0) { return 0; }
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) {
        } else {
            jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
        }
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this));
    return 0;
}
fn long ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(long this) {
        ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) - 30) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))));
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
    return 0;
}
fn long ScrollCurrentSelectionForm__m_processHorizontalForm_0(long this) {
        long l_size = jm_size_0(this);
        if (jexc != 0) { return 0; }
        long l_totalWidth = 0;
        long l_item = 0;
        {
            long l_index = 0;
            bool jfirst_N77975 = true;
            while (true) {
                if (!jfirst_N77975) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77975 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_item = jm_get_1__hI(this, l_index);
            if (jexc != 0) { break; }
            l_totalWidth = ji(l_totalWidth + ji(jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))) - (jishr(l_totalWidth, 1))));
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))));
        if (jexc != 0) { return 0; }
        if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this))) {
            long l_maxTitleHeight = 175;
            if (jt(jb(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) {
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
            }
        }
    return 0;
}
fn long ScrollCurrentSelectionForm__m_processVerticalForm_0(long this) {
        long l_totalHeight = 0;
        long l_size = jm_size_0(this);
        if (jexc != 0) { return 0; }
        long l_item2 = 0;
        {
            long l_index = 0;
            bool jfirst_N78532 = true;
            while (true) {
                if (!jfirst_N78532) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78532 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_item2 = jm_get_1__hI(this, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)))) {
                ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2));
                if (jexc != 0) { break; }
            }
            l_totalHeight = ji(l_totalHeight + ji(jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this))), 2)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(this) > 0))) {
            ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight)), 2))));
            if (jexc != 0) { return 0; }
            if (jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this))) {
                long l_maxTitleHeight = 175;
                if (jt(jb(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) {
                    ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight);
                }
            }
        } else {
            ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this));
        }
    return 0;
}
fn long ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return jm_getDiffX_1__hO__xABCustomItem(this, l_item);
}
fn long ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return 0;
}
fn long ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(long this, long p_index, long p_item, long p_dx, long p_dy) {
    long l_index = p_index;
    long l_item = p_item;
    long l_dx = p_dx;
    long l_dy = p_dy;
        return ji(jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this));
}
fn long ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(long this, long p_item) {
    long l_item = p_item;
        return (jishr((ji(ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item))), 1));
}
fn long ScrollCurrentSelectionForm__m_getDx_0(long this) {
        return ScrollCurrentSelectionForm__uget_dx(this);
}
fn long ScrollCurrentSelectionForm__m_getDy_0(long this) {
        return ScrollCurrentSelectionForm__uget_dy(this);
}
fn long ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        while (true) {
            jm_process_0(ScrollCurrentSelectionForm__uget_processor(this));
            if (jexc != 0) { break; }
            long l_delta = 0;
            long l_deltaX = jm_getDx_0(this);
            if (jexc != 0) { break; }
            long l_deltaY = jm_getDy_0(this);
            if (jexc != 0) { break; }
            long l_size = jm_size_0(this);
            if (jexc != 0) { break; }
            long l_formTypeFactory = FormTypeFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_item = 0;
            {
                long l_index = 0;
                bool jfirst_N79988 = true;
                while (true) {
                    if (!jfirst_N79988) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79988 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_item = jm_get_1__hI(this, l_index);
                if (jexc != 0) { break; }
                long l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this));
                if (jexc != 0) { break; }
                if (jt(jb(l_index == jm_getSelectedIndex_0(this)))) {
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY);
                    if (jexc != 0) { break; }
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY);
                    if (jexc != 0) { break; }
                } else {
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY);
                    if (jexc != 0) { break; }
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY);
                    if (jexc != 0) { break; }
                }
                if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) {
                } else if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) {
                    l_deltaX = l_delta;
                } else if (jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) {
                    l_deltaY = l_delta;
                } else {
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)));
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

