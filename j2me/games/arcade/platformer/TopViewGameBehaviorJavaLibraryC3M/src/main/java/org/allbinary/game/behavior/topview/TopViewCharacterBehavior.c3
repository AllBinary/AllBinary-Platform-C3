// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview

// jclass TopViewCharacterBehavior extends Object
long TopViewCharacterBehavior__sinit = 0;
fn long TopViewCharacterBehavior__clinit() {
    if (TopViewCharacterBehavior__sinit != 0) { return 0; }
    TopViewCharacterBehavior__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TopViewCharacterBehavior__initFields(long this) {
    return 0;
}
fn long TopViewCharacterBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TopViewCharacterBehavior__initFields(this);
}
fn long TopViewCharacterBehavior__new_0() {
    TopViewCharacterBehavior__clinit();
    long this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    TopViewCharacterBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(long this, long p_layer, long p_direction, long p_x, long p_y, long p_geographicMapInterfaceArray, long p_geographicMapCellPosition) {
    long l_layer = p_layer;
    long l_direction = p_direction;
    long l_x = p_x;
    long l_y = p_y;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
}
fn long TopViewCharacterBehavior__m_terrainMove_4__pOAII(long this, long p_layer, long p_geographicMapInterfaceArray, long p_x, long p_y) {
    long l_layer = p_layer;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        long l_basicTopViewGeographicMapCellTypeFactory = 0;
        {
            long l_index = 0;
            bool jfirst_N70375 = true;
            while (true) {
                if (!jfirst_N70375) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70375 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if (jexc != 0) { break; }
            if (jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}

