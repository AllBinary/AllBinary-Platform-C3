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
// jpackage org.allbinary.game.ag.layer.hud.basic.score

// jclass ScoreHudWidget extends NumberStringHud
long ScoreHudWidget__sinit = 0;
fn long ScoreHudWidget__clinit() {
    if (ScoreHudWidget__sinit != 0) { return 0; }
    ScoreHudWidget__sinit = 1;
    NumberStringHud__clinit();
    return 0;
}
fn long ScoreHudWidget__initFields(long this) {
    return 0;
}
fn long ScoreHudWidget__s_getInstance_3__pIII(long p_maxscore, long p_location, long p_direction) {
    ScoreHudWidget__clinit();
    long l_maxscore = p_maxscore;
    long l_location = p_location;
    long l_direction = p_direction;
        return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
}
fn long ScoreHudWidget__init_5(long this, long p_maxscore, long p_location, long p_direction, long p_bufferZone, long p_basicColor) {
    long l_maxscore = p_maxscore;
    long l_location = p_location;
    long l_direction = p_direction;
    long l_bufferZone = p_bufferZone;
    long l_basicColor = p_basicColor;
        NumberStringHud__init_6(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor);
        if (jexc != 0) { return 0; }
        ScoreHudWidget__initFields(this);
        ScoreHudWidget__uset_updateMaxHeight(this, 14);
    return 0;
}
fn long ScoreHudWidget__new_5(long p_maxscore, long p_location, long p_direction, long p_bufferZone, long p_basicColor) {
    ScoreHudWidget__clinit();
    long this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScoreHudWidget__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        ScoreHudWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * 5));
        if (jexc != 0) { return 0; }
        NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}

