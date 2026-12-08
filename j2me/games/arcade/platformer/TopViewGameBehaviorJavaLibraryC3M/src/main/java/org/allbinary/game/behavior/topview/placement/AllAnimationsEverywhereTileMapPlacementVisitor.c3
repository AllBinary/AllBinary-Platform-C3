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
// jpackage org.allbinary.game.behavior.topview.placement

// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
long AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0;
fn long AllAnimationsEverywhereTileMapPlacementVisitor__clinit() {
    if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0) { return 0; }
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinit();
    return 0;
}
fn long AllAnimationsEverywhereTileMapPlacementVisitor__initFields(long this) {
    return 0;
}
fn long AllAnimationsEverywhereTileMapPlacementVisitor__init_0(long this) {
    TileMapPlacementVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this);
}
fn long AllAnimationsEverywhereTileMapPlacementVisitor__new_0() {
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    long this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(long this, long p_lastMap, long p_mapData) {
    long l_lastMap = p_lastMap;
    long l_mapData = p_mapData;
        long l_size = jr_alen(l_mapData);
        long l_size2 = ji(jr_alen(jr_aget(l_mapData, 0)) - 7);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N67621 = true;
            while (true) {
                if (!jfirst_N67621) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67621 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N67629 = true;
                while (true) {
                    if (!jfirst_N67629) {
                        l_index2 = ji(l_index2 + 7);
                    }
                    jfirst_N67629 = false;
                    if (!jt(jb(l_index2 < l_size2))) { break; }
                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 1), 17);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 2), 33);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 3), 49);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 4), 65);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 5), 81);
                if (jexc != 0) { break; }
                jr_aset(jr_aget(l_mapData, l_index), ji(l_index2 + 6), 97);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

