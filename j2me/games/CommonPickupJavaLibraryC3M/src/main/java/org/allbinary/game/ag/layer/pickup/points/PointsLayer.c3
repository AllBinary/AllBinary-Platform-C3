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
// jpackage org.allbinary.game.ag.layer.pickup.points

// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
long PointsLayer__sinit = 0;
fn long PointsLayer__clinit() {
    if (PointsLayer__sinit != 0) { return 0; }
    PointsLayer__sinit = 1;
    AllBinaryLayer__clinit();
    return 0;
}
fn long PointsLayer__initFields(long this) {
    return 0;
}
fn long PointsLayer__init_1(long this, long p_points) {
    long l_points = p_points;
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
        if (jexc != 0) { return 0; }
        PointsLayer__initFields(this);
        PointsLayer__uset_points(this, l_points);
    return 0;
}
fn long PointsLayer__new_1(long p_points) {
    PointsLayer__clinit();
    long this = jnew(jcid_PointsLayer, jsize_PointsLayer);
    PointsLayer__init_1(this, p_points);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PointsLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long PointsLayer__m_visit_1__pO__xScoreableInterface(long this, long p_scoreableInterface) {
    long l_scoreableInterface = p_scoreableInterface;
        jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this));
        if (jexc != 0) { return 0; }
    return 0;
}

