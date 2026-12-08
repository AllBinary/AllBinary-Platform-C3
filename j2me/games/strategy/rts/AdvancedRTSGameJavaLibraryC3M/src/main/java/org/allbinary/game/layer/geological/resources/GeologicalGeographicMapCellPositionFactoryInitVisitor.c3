// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
long GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 0;
fn long GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() {
    if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0) { return 0; }
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(long this) {
    return 0;
}
fn long GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
}
fn long GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() {
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
    long this = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(long this, long p_tiledLayer, long p_cellPosition) {
    long l_tiledLayer = p_tiledLayer;
    long l_cellPosition = p_cellPosition;
        long l_geologicalGeographicMapCellPosition = (l_cellPosition);
        jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
        if (jexc != 0) { return 0; }
    return 0;
}

