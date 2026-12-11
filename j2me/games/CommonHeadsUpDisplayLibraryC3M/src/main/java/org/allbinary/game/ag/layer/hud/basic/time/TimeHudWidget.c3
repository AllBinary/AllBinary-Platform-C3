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
// jpackage org.allbinary.game.ag.layer.hud.basic.time

// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
long TimeHudWidget__sinit = 0;
fn long TimeHudWidget__clinit() {
    if (TimeHudWidget__sinit != 0) { return 0; }
    TimeHudWidget__sinit = 1;
    BasicHud__clinit();
    return 0;
}
fn long TimeHudWidget__initFields(long this) {
    TimeHudWidget__uset_TIME_STRING(this, jr_str("Time "));
    if (jexc != 0) { return 0; }
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_arrayOf((long[]){ 84, 105, 109, 101, 32 }));
    if (jexc != 0) { return 0; }
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    TimeHudWidget__uset_totalDigits(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TimeHudWidget__s_getInstance_4__pIIOO(long p_location, long p_direction, long p_basicColor, long p_timer) {
    TimeHudWidget__clinit();
    long l_location = p_location;
    long l_direction = p_direction;
    long l_basicColor = p_basicColor;
    long l_timer = p_timer;
        return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer);
}
fn long TimeHudWidget__init_5(long this, long p_location, long p_direction, long p_bufferZone, long p_basicColor, long p_timer) {
    long l_location = p_location;
    long l_direction = p_direction;
    long l_bufferZone = p_bufferZone;
    long l_basicColor = p_basicColor;
    long l_timer = p_timer;
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
        if (jexc != 0) { return 0; }
        TimeHudWidget__initFields(this);
        TimeHudWidget__uset_timer(this, l_timer);
        jm_set_0(this);
        if (jexc != 0) { return 0; }
        TimeHudWidget__uset_updateMaxHeight(this, 14);
    return 0;
}
fn long TimeHudWidget__new_5(long p_location, long p_direction, long p_bufferZone, long p_basicColor, long p_timer) {
    TimeHudWidget__clinit();
    long this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget);
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        TimeHudWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * 5));
        if (jexc != 0) { return 0; }
        TimeHudWidget__uset_offset(this, ji(jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3)));
        if (jexc != 0) { return 0; }
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TimeHudWidget__m_update_0(long this) {
        jm_update_0(TimeHudWidget__uget_timer(this));
        if (jexc != 0) { return 0; }
        jm_set_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TimeHudWidget__m_set_0(long this) {
        TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)));
        if (jexc != 0) { return 0; }
        TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TimeHudWidget__m_getTimer_0(long this) {
        return TimeHudWidget__uget_timer(this);
}
fn long TimeHudWidget__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this));
        if (jexc != 0) { return 0; }
    return 0;
}

