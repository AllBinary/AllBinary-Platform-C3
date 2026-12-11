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
// jpackage org.allbinary.game.collision.layer

// jclass AllBinaryCollisionManager extends Object
long AllBinaryCollisionManager__sinit = 0;
long AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0;
fn long AllBinaryCollisionManager__sget_allBinaryCollisionManager() {
    AllBinaryCollisionManager__clinit();
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager;
}
fn long AllBinaryCollisionManager__sset_allBinaryCollisionManager(long v) {
    AllBinaryCollisionManager__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v;
    return v;
}
fn long AllBinaryCollisionManager__clinit() {
    if (AllBinaryCollisionManager__sinit != 0) { return 0; }
    AllBinaryCollisionManager__sinit = 1;
    Object__clinit();
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0();
    return 0;
}
fn long AllBinaryCollisionManager__initFields(long this) {
    return 0;
}
fn long AllBinaryCollisionManager__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryCollisionManager__initFields(this);
    return 0;
}
fn long AllBinaryCollisionManager__new_0() {
    AllBinaryCollisionManager__clinit();
    long this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    AllBinaryCollisionManager__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryCollisionManager__s_getInstance_0() {
    AllBinaryCollisionManager__clinit();
        return AllBinaryCollisionManager__sget_allBinaryCollisionManager();
}
fn long AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(long this, long p_layerManager, long p_collidableInterfaceCompositeInterface, long p_startIndex) {
    long l_layerManager = p_layerManager;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    long l_startIndex = p_startIndex;
        long l_size = jm_getSize_0(l_layerManager);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_startIndex + 1);
            bool jfirst_N71909 = true;
            while (true) {
                if (!jfirst_N71909) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71909 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index);
            if (jexc != 0) { break; }
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(long this, long p_layerManager, long p_collidableInterfaceCompositeInterface, long p_collidableInterfaceCompositeInterface2) {
    long l_layerManager = p_layerManager;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    long l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2;
        long l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
        if (jexc != 0) { return 0; }
        long l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface))) {
            if (jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))) {
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                if (jexc != 0) { return 0; }
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}

