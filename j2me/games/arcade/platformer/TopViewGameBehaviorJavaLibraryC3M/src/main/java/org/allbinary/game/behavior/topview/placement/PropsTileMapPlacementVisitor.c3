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

// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
long PropsTileMapPlacementVisitor__sinit = 0;
fn long PropsTileMapPlacementVisitor__clinit() {
    if (PropsTileMapPlacementVisitor__sinit != 0) { return 0; }
    PropsTileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinit();
    return 0;
}
fn long PropsTileMapPlacementVisitor__initFields(long this) {
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PropsTileMapPlacementVisitor__init_0(long this) {
    TileMapPlacementVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return PropsTileMapPlacementVisitor__initFields(this);
}
fn long PropsTileMapPlacementVisitor__new_0() {
    PropsTileMapPlacementVisitor__clinit();
    long this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
    PropsTileMapPlacementVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PropsTileMapPlacementVisitor__m_visit_2__pOA(long this, long p_lastMap, long p_mapData) {
    long l_lastMap = p_lastMap;
    long l_mapData = p_mapData;
        long l_layerIndex = 0;
        long l_tileLayer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
        if (jexc != 0) { return 0; }
        long l_mapArray = jm_getMapArray_0(l_tileLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_mapData);
        long l_size2 = jr_alen(jr_aget(l_mapData, 0));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70340 = true;
            while (true) {
                if (!jfirst_N70340) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70340 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N70348 = true;
                while (true) {
                    if (!jfirst_N70348) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N70348 = false;
                    if (!jt(jb(l_index2 < l_size2))) { break; }
                if (jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14))) {
                } else {
                    jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2);
                    if (jexc != 0) { break; }
                }
                if (jt(jb(jirem(l_index, 7) == 0))) {
                    if (jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19))) {
                        long l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if (jexc != 0) { break; }
                        if (jt(jb(l_randomInt == 0))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 1))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 2))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if (jexc != 0) { break; }
                        }
                    } else if (jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17))) {
                        long l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3);
                        if (jexc != 0) { break; }
                        if (jt(jb(l_randomInt == 0))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 17);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 1))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 2))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if (jexc != 0) { break; }
                        }
                    }
                }
                if (jt(jb(jirem(l_index2, 7) == 0))) {
                    if (jt(jb(jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34))) {
                        long l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4);
                        if (jexc != 0) { break; }
                        if (jt(jb(l_randomInt == 0))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 33);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 1))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 65);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 2))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 81);
                            if (jexc != 0) { break; }
                        } else if (jt(jb(l_randomInt == 3))) {
                            jr_aset(jr_aget(l_mapData, l_index), l_index2, 97);
                            if (jexc != 0) { break; }
                        }
                    }
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PropsTileMapPlacementVisitor__m_visit2_4__pAAII(long this, long p_mapArray, long p_mapData, long p_index, long p_index2) {
    long l_mapArray = p_mapArray;
    long l_mapData = p_mapData;
    long l_index = p_index;
    long l_index2 = p_index2;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_countX = 0;
        long l_countY = 0;
        long l_index3 = ji(l_index - 1);
        {
            long l_index4 = ji(l_index2 - 1);
            bool jfirst_N71962 = true;
            while (true) {
                if (!jfirst_N71962) {
                    l_index4 = ji(l_index4 - 1);
                }
                jfirst_N71962 = false;
                if (!jt(jb(l_index4 > 0))) { break; }
            l_index3 = ji(l_index3 - 1);
            if (jt(jb(jt(jb(l_index3 < 0)) || jt(jb(l_index4 < 0))))) {
                return 0;
            }
            if (jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0))))) {
                if (jt(jb(jt(jb(l_countX > 10)) && jt(jb(l_countY > 10))))) {
                    {
                        long l_index5 = ji(l_index3 + 1);
                        bool jfirst_N72182 = true;
                        while (true) {
                            if (!jfirst_N72182) {
                                l_index5 = ji(l_index5 + 1);
                            }
                            jfirst_N72182 = false;
                            if (!jt(jb(l_index5 < ji(l_index - 1)))) { break; }
                        {
                            long l_index6 = ji(l_index4 + 1);
                            bool jfirst_N72190 = true;
                            while (true) {
                                if (!jfirst_N72190) {
                                    l_index6 = ji(l_index6 + 1);
                                }
                                jfirst_N72190 = false;
                                if (!jt(jb(l_index6 < ji(l_index2 - 1)))) { break; }
                            if (jt(jb(jt(jb(jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14)) || jt(jb(jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0))))) {
                                return 0;
                            }
                            }
                        }
                        if (jexc != 0) { break; }
                        }
                    }
                    if (jexc != 0) { break; }
                    long l_x = ji(l_index - (jidiv(l_countX, 2)));
                    long l_y = ji(l_index2 - (jidiv(l_countY, 2)));
                    if (jt(jb(jt(jb(jt(jb(jt(jb(l_x >= 0)) && jt(jb(l_y >= 0)))) && jt(jb(l_x < jr_alen(l_mapData))))) && jt(jb(l_y < jr_alen(jr_aget(l_mapData, 0))))))) {
                    }
                }
                return 0;
            }
            l_countY = ji(l_countY + 1);
            l_countX = ji(l_countX + 1);
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

