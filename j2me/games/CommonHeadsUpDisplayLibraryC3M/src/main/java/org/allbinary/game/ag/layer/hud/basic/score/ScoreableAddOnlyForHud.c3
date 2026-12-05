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

// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
long ScoreableAddOnlyForHud__sinit = 0;
fn long ScoreableAddOnlyForHud__clinit() {
    if (ScoreableAddOnlyForHud__sinit != 0) { return 0; }
    ScoreableAddOnlyForHud__sinit = 1;
    Scoreable__clinit();
    return 0;
}
fn long ScoreableAddOnlyForHud__initFields(long this) {
    return 0;
}
fn long ScoreableAddOnlyForHud__init_1(long this, long p_scoreVectorGraphic) {
    long l_scoreVectorGraphic = p_scoreVectorGraphic;
        Scoreable__init_1(this, 0);
        if (jexc != 0) { return 0; }
        ScoreableAddOnlyForHud__initFields(this);
        ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic);
        jm_set_1__hI(jm_getScoreHudWidget_0(this), 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ScoreableAddOnlyForHud__new_1(long p_scoreVectorGraphic) {
    ScoreableAddOnlyForHud__clinit();
    long this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScoreableAddOnlyForHud__m_removePoints_1__pI(long this, long p_points) {
    long l_points = p_points;
    return 0;
}
fn long ScoreableAddOnlyForHud__m_addPoints_1__pI(long this, long p_points) {
    long l_points = p_points;
        Scoreable__m_addPoints_1__hI(this, l_points);
        if (jexc != 0) { return 0; }
        jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ScoreableAddOnlyForHud__m_getScoreHudWidget_0(long this) {
        return ScoreableAddOnlyForHud__uget_scoreHudWidget(this);
}

