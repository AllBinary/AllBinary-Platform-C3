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
// jpackage org.allbinary.media.graphics.geography.map

// jclass MultiGeographicMapBehavior extends Object
long MultiGeographicMapBehavior__sinit = 0;
fn long MultiGeographicMapBehavior__clinit() {
    if (MultiGeographicMapBehavior__sinit != 0) { return 0; }
    MultiGeographicMapBehavior__sinit = 1;
    Object__clinit();
    return 0;
}
fn long MultiGeographicMapBehavior__initFields(long this) {
    return 0;
}
fn long MultiGeographicMapBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MultiGeographicMapBehavior__initFields(this);
}
fn long MultiGeographicMapBehavior__new_0() {
    MultiGeographicMapBehavior__clinit();
    long this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior);
    MultiGeographicMapBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        long l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
        {
            long l_index = l_size;
            bool jfirst_N68073 = true;
            while (true) {
                jfirst_N68073 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_geographicMapCellTypeArray;
}

