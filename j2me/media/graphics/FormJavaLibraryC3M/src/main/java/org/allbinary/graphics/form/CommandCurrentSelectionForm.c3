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

// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
long CommandCurrentSelectionForm__sinit = 0;
fn long CommandCurrentSelectionForm__clinit() {
    if (CommandCurrentSelectionForm__sinit != 0) { return 0; }
    CommandCurrentSelectionForm__sinit = 1;
    ScrollCurrentSelectionForm__clinit();
    return 0;
}
fn long CommandCurrentSelectionForm__initFields(long this) {
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16));
    if (jexc != 0) { return 0; }
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__init_6(long this, long p_title, long p_items, long p_border, long p_moveForSmallScreen, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_border = p_border;
    long l_moveForSmallScreen = p_moveForSmallScreen;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        CommandCurrentSelectionForm__initFields(this);
        jm_initAnimations_0(this);
        if (jexc != 0) { return 0; }
        jm_addAll_1__hA__xABCustomItemA(this, l_items);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__new_6(long p_title, long p_items, long p_border, long p_moveForSmallScreen, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    CommandCurrentSelectionForm__clinit();
    long this = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm);
    CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this));
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_initAnimations_0(long this) {
        long l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
        if (jexc != 0) { return 0; }
        {
            long l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this));
            bool jfirst_N78237 = true;
            while (true) {
                jfirst_N78237 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        {
            long l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this));
            bool jfirst_N78351 = true;
            while (true) {
                jfirst_N78351 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(long this, long p_items) {
    long l_items = p_items;
        {
            long l_index = jr_alen(l_items);
            bool jfirst_N78490 = true;
            while (true) {
                jfirst_N78490 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(long this, long p_index, long p_item) {
    long l_index = p_index;
    long l_item = p_item;
        long l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory);
        long l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory);
        long l_width = jm_getMinimumWidth_0(l_item);
        if (jexc != 0) { return 0; }
        long l_height = jm_getMinimumHeight_0(l_item);
        if (jexc != 0) { return 0; }
        long l_adjustedBorder = 3;
        long l_offset = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)));
        long l_rectWidth = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
        long l_rectHeight = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
        if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) {
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
            if (jexc != 0) { return 0; }
        } else {
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor));
            if (jexc != 0) { return 0; }
        }
        l_adjustedBorder = 4;
        if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) {
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
            if (jexc != 0) { return 0; }
        } else {
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(long this, long p_graphics, long p_items) {
    long l_graphics = p_graphics;
    long l_items = p_items;
        {
            long l_index = jr_alen(l_items);
            bool jfirst_N79675 = true;
            while (true) {
                jfirst_N79675 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics);
            if (jexc != 0) { break; }
            jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(long this, long p_index, long p_item) {
    long l_index = p_index;
    long l_item = p_item;
        long l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory);
        long l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory);
        long l_width = jm_getMinimumWidth_0(l_item);
        if (jexc != 0) { return 0; }
        long l_height = jm_getMinimumHeight_0(l_item);
        if (jexc != 0) { return 0; }
        long l_adjustedBorder = 3;
        long l_offset = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)));
        long l_rectWidth = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
        long l_rectHeight = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder);
        if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) {
            long l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
            if (jexc != 0) { return 0; }
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
            if (jexc != 0) { return 0; }
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
            if (jexc != 0) { return 0; }
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
            if (jexc != 0) { return 0; }
        } else {
            long l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index);
            if (jexc != 0) { return 0; }
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
            if (jexc != 0) { return 0; }
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
            if (jexc != 0) { return 0; }
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor);
            if (jexc != 0) { return 0; }
        }
        l_adjustedBorder = 4;
        if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) {
            long l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
            if (jexc != 0) { return 0; }
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
            if (jexc != 0) { return 0; }
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
            if (jexc != 0) { return 0; }
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
            if (jexc != 0) { return 0; }
        } else {
            long l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index);
            if (jexc != 0) { return 0; }
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth);
            if (jexc != 0) { return 0; }
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight);
            if (jexc != 0) { return 0; }
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset);
            if (jexc != 0) { return 0; }
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CommandCurrentSelectionForm__m_getSelectedCommand_0(long this) {
        long l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this);
        if (jexc != 0) { return 0; }
        long l_commandTextItem = jm_get_1__hI(this, l_index);
        if (jexc != 0) { return 0; }
        return jm_getCommand_0(l_commandTextItem);
}
fn long CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(long this, long p_item) {
    long l_item = p_item;
        long l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item);
        if (jexc != 0) { return 0; }
        jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item);
        if (jexc != 0) { return 0; }
        return l_result;
}
fn long CommandCurrentSelectionForm__m_delete_1__pI(long this, long p_itemNum) {
    long l_itemNum = p_itemNum;
        ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_deleteAll_0(long this) {
        jm_initAnimations_0(this);
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__m_deleteAll_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(long this, long p_itemNum, long p_item) {
    long l_itemNum = p_itemNum;
    long l_item = p_item;
        ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(long this, long p_itemNum, long p_item) {
    long l_itemNum = p_itemNum;
    long l_item = p_item;
        ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(long this, long p_graphics, long p_index, long p_item, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_x = p_x;
    long l_y = p_y;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
        return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
}
fn long CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(long this, long p_graphics, long p_index, long p_item, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_index = p_index;
    long l_item = p_item;
    long l_x = p_x;
    long l_y = p_y;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
        return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y);
}

