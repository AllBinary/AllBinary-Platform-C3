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
// jpackage org.allbinary.game.displayable.canvas

// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
long GamePerformanceInitUpdatePaintable__sinit = 0;
fn long GamePerformanceInitUpdatePaintable__clinit() {
    if (GamePerformanceInitUpdatePaintable__sinit != 0) { return 0; }
    GamePerformanceInitUpdatePaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
fn long GamePerformanceInitUpdatePaintable__initFields(long this) {
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    GamePerformanceInitUpdatePaintable__uset_yArray(this, jr_arrayOf((long[]){ ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30), ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 15), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 15), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 30), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 45), ji(ji(GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30) + 45) }));
    if (jexc != 0) { return 0; }
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0));
    if (jexc != 0) { return 0; }
    GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GamePerformanceInitUpdatePaintable__init_0(long this) {
    InitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return GamePerformanceInitUpdatePaintable__initFields(this);
}
fn long GamePerformanceInitUpdatePaintable__new_0() {
    GamePerformanceInitUpdatePaintable__clinit();
    long this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable);
    GamePerformanceInitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2));
        if (jexc != 0) { return 0; }
        GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GamePerformanceInitUpdatePaintable__m_init_0(long this) {
    return 0;
}
fn long GamePerformanceInitUpdatePaintable__m_update_0(long this) {
        GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this));
        if (jexc != 0) { return 0; }
        long l_charArray = 0;
        long l_charArray2 = 0;
        long l_size2 = 0;
        long l_size3 = 0;
        long l_size = ji(jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2);
        {
            long l_index = l_size;
            bool jfirst_N70396 = true;
            while (true) {
                if (!jfirst_N70396) {
                    l_index = ji(l_index - 2);
                }
                jfirst_N70396 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index);
            if (jexc != 0) { break; }
            l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji(l_index + 1));
            if (jexc != 0) { break; }
            l_size2 = jr_alen(l_charArray);
            l_size3 = jr_alen(l_charArray2);
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0);
            if (jexc != 0) { break; }
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, ji(l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this)), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji(l_index + 1)), 0);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

