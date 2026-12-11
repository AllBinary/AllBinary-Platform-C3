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
// jpackage org.allbinary.game.paint.help

// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
long HelpPaintable__sinit = 0;
fn long HelpPaintable__clinit() {
    if (HelpPaintable__sinit != 0) { return 0; }
    HelpPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long HelpPaintable__initFields(long this) {
    HelpPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HelpPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
    if (jexc != 0) { return 0; }
    HelpPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    HelpPaintable__uset_inputInfo(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    HelpPaintable__uset_beginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HelpPaintable__init_3(long this, long p_title, long p_backgroundBasicColor, long p_basicColor) {
    long l_title = p_title;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_basicColor = p_basicColor;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    HelpPaintable__initFields(this);
        HelpPaintable__uset_title(this, l_title);
        HelpPaintable__uset_basicColor(this, l_basicColor);
    return 0;
}
fn long HelpPaintable__new_3(long p_title, long p_backgroundBasicColor, long p_basicColor) {
    HelpPaintable__clinit();
    long this = jnew(jcid_HelpPaintable, jsize_HelpPaintable);
    HelpPaintable__init_3(this, p_title, p_backgroundBasicColor, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HelpPaintable__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        HelpPaintable__uset_titleBeginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this)), 1)));
        if (jexc != 0) { return 0; }
        HelpPaintable__uset_charHeight(this, jm_getHeight_0(l_font));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(HelpPaintable__uget_inputInfo(this));
        {
            long l_index = 0;
            bool jfirst_N69623 = true;
            while (true) {
                if (!jfirst_N69623) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69623 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(HelpPaintable__uget_beginWidthArray(this), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this), l_index)), 1)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        HelpPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HelpPaintable__m_setInputInfoP_1__pA__xStringA(long this, long p_inputInfo) {
    long l_inputInfo = p_inputInfo;
        HelpPaintable__uset_inputInfo(this, l_inputInfo);
        HelpPaintable__uset_beginWidthArray(this, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this))));
        if (jexc != 0) { return 0; }
        HelpPaintable__uset_myFontProcessor(this, HelpPaintable__uget_updateMyFontProcessor(this));
    return 0;
}
fn long HelpPaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        long l_halfWidth = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this));
        if (jexc != 0) { return 0; }
        jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this)));
        if (jexc != 0) { return 0; }
        jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this), ji(l_halfWidth - HelpPaintable__uget_titleBeginWidth(this)), HelpPaintable__uget_charHeight(this), HelpPaintable__uget_anchor(this));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(HelpPaintable__uget_inputInfo(this));
        {
            long l_index = 0;
            bool jfirst_N70311 = true;
            while (true) {
                if (!jfirst_N70311) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70311 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this), l_index), ji(l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this), l_index)), ji((ji(l_index + 3)) * HelpPaintable__uget_charHeight(this)), HelpPaintable__uget_anchor(this));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

