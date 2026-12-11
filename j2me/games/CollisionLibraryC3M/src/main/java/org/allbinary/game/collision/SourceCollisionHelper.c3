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
// jpackage org.allbinary.game.collision

// jclass SourceCollisionHelper extends CollisionHelper
long SourceCollisionHelper__sinit = 0;
fn long SourceCollisionHelper__clinit() {
    if (SourceCollisionHelper__sinit != 0) { return 0; }
    SourceCollisionHelper__sinit = 1;
    CollisionHelper__clinit();
    return 0;
}
fn long SourceCollisionHelper__initFields(long this) {
    return 0;
}
fn long SourceCollisionHelper__init_1(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        CollisionHelper__init_1(this, l_layerInterface);
        if (jexc != 0) { return 0; }
        SourceCollisionHelper__initFields(this);
    return 0;
}
fn long SourceCollisionHelper__new_1(long p_layerInterface) {
    SourceCollisionHelper__clinit();
    long this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    SourceCollisionHelper__init_1(this, p_layerInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jb(SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface))) {
            return 1;
        }
        return 0;
}

