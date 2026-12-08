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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
long BaseDropCellPositionGenerator__sinit = 0;
fn long BaseDropCellPositionGenerator__clinit() {
    if (BaseDropCellPositionGenerator__sinit != 0) { return 0; }
    BaseDropCellPositionGenerator__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseDropCellPositionGenerator__initFields(long this) {
    return 0;
}
fn long BaseDropCellPositionGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseDropCellPositionGenerator__initFields(this);
}
fn long BaseDropCellPositionGenerator__new_0() {
    BaseDropCellPositionGenerator__clinit();
    long this = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    BaseDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseDropCellPositionGenerator__m_getName_0(long this) {
        return jr_classNameOf(this);
}
fn long BaseDropCellPositionGenerator__m_update_2__pOO(long this, long p_allBinaryGameLayerManager, long p_geographicMapInterface) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_geographicMapInterface = p_geographicMapInterface;
    return 0;
}
fn long BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        return 1;
}
fn long BaseDropCellPositionGenerator__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
}

