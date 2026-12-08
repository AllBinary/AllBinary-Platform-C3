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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack

// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
long DynamicRaceTracksPathPrinter__sinit = 0;
fn long DynamicRaceTracksPathPrinter__clinit() {
    if (DynamicRaceTracksPathPrinter__sinit != 0) { return 0; }
    DynamicRaceTracksPathPrinter__sinit = 1;
    RaceTracksPathPrinter__clinit();
    return 0;
}
fn long DynamicRaceTracksPathPrinter__initFields(long this) {
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DynamicRaceTracksPathPrinter__init_0(long this) {
    RaceTracksPathPrinter__init_0(this);
    if (jexc != 0) { return 0; }
    return DynamicRaceTracksPathPrinter__initFields(this);
}
fn long DynamicRaceTracksPathPrinter__new_0() {
    DynamicRaceTracksPathPrinter__clinit();
    long this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
    DynamicRaceTracksPathPrinter__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(long this, long p_raceTrackGeographicMapInterfaceFactoryInterface, long p_pathFindingInfo, long p_size) {
    long l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_size = p_size;
        while (true) {
            {
                long l_index = 0;
                bool jfirst_N70585 = true;
                while (true) {
                    if (!jfirst_N70585) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70585 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                long l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index));
                if (jexc != 0) { break; }
                long l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10);
                if (jexc != 0) { break; }
                jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)));
                if (jexc != 0) { break; }
                jm_printPaths_1__hO__xBasicArrayList(this, l_list);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

