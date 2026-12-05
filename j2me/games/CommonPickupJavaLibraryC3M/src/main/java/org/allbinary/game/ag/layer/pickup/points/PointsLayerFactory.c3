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

// jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield PointsLayerFactory points
long PointsLayerFactory__sinit = 0;
fn long PointsLayerFactory__clinit() {
    if (PointsLayerFactory__sinit != 0) { return 0; }
    PointsLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PointsLayerFactory__initFields(long this) {
    return 0;
}
fn long PointsLayerFactory__init_1(long this, long p_points) {
    long l_points = p_points;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PointsLayerFactory__initFields(this);
        PointsLayerFactory__uset_points(this, l_points);
    return 0;
}
fn long PointsLayerFactory__new_1(long p_points) {
    PointsLayerFactory__clinit();
    long this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory);
    PointsLayerFactory__init_1(this, p_points);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PointsLayerFactory__m_getInstance_0(long this) {
        return PointsLayer__new_1(PointsLayerFactory__uget_points(this));
}

