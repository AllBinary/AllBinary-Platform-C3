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
// jpackage org.allbinary.animation.text

// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
long TextAnimation__sinit = 0;
fn long TextAnimation__clinit() {
    if (TextAnimation__sinit != 0) { return 0; }
    TextAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long TextAnimation__initFields(long this) {
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
    if (jexc != 0) { return 0; }
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    TextAnimation__uset_fontHeight(this, 0);
    if (jexc != 0) { return 0; }
    TextAnimation__uset_offsetY(this, 0);
    if (jexc != 0) { return 0; }
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TextAnimation__init_2(long this, long p_text, long p_animationBehavior) {
    long l_text = p_text;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        TextAnimation__initFields(this);
        jm_setText_1__hS(this, l_text);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TextAnimation__new_2(long p_text, long p_animationBehavior) {
    TextAnimation__clinit();
    long this = jnew(jcid_TextAnimation, jsize_TextAnimation);
    TextAnimation__init_2(this, p_text, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TextAnimation__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
        if (jexc != 0) { return 0; }
        long l_adjustedFontHeight = jr_d2i(jd(0.0 - jf((jd(jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))));
        TextAnimation__uset_offsetY(this, (jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) ? (long)(l_adjustedFontHeight) : (long)(0)));
        if (jexc != 0) { return 0; }
        jm_onMeasure_0(TextAnimation__uget_textChangeListener(this));
        if (jexc != 0) { return 0; }
        TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
        if (jexc != 0) { return 0; }
        TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TextAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long TextAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TextAnimation__m_paintXYNoUpdate_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(TextAnimation__uget_textArrayP(this));
        {
            long l_index = 0;
            bool jfirst_N77363 = true;
            while (true) {
                if (!jfirst_N77363) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77363 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji(ji(l_y + TextAnimation__uget_offsetY(this)) + (ji(l_index * TextAnimation__uget_fontHeight(this)))), TextAnimation__uget_anchor(this));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TextAnimation__m_setTextWithOnMeasure_2__pSO(long this, long p_text, long p_textChangeListener) {
    long l_text = p_text;
    long l_textChangeListener = p_textChangeListener;
        jm_setText_1__hS(this, l_text);
        if (jexc != 0) { return 0; }
        TextAnimation__uset_textChangeListener(this, l_textChangeListener);
    return 0;
}
fn long TextAnimation__m_setText_1__pS(long this, long p_text) {
    long l_text = p_text;
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_length_0(l_text) > 0))) {
            long l_index = 0;
            long l_startIndex = 0;
            long l_endIndex = 0;
            while (jt(jb(l_index >= 0))) {
                l_startIndex = l_index;
                l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex);
                if (jexc != 0) { break; }
                l_endIndex = l_index;
                if (jt(jb(l_index < 0))) {
                    l_endIndex = jm_length_0(l_text);
                    if (jexc != 0) { break; }
                }
                jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex));
                if (jexc != 0) { break; }
                if (jt(jb(l_index < 0))) {
                    break;
                }
                l_index = ji(l_index + 1);
            }
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jm_size_0(l_list) > 0))) {
            long l_textArray = jr_newArray(jm_size_0(l_list));
            if (jexc != 0) { return 0; }
            long l_size = jm_size_0(l_list);
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N78436 = true;
                while (true) {
                    if (!jfirst_N78436) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78436 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            TextAnimation__uset_textArrayP(this, l_textArray);
        } else {
            TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this));
    return 0;
}
fn long TextAnimation__m_getTextArray_0(long this) {
        return TextAnimation__uget_textArrayP(this);
}
fn long TextAnimation__m_getFontHeight_0(long this) {
        return TextAnimation__uget_fontHeight(this);
}

