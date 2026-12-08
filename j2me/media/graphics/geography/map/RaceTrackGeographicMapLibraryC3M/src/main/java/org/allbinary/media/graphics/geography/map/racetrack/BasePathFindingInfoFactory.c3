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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
long BasePathFindingInfoFactory__sinit = 0;
fn long BasePathFindingInfoFactory__clinit() {
    if (BasePathFindingInfoFactory__sinit != 0) { return 0; }
    BasePathFindingInfoFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasePathFindingInfoFactory__initFields(long this) {
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePathFindingInfoFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasePathFindingInfoFactory__initFields(this);
}
fn long BasePathFindingInfoFactory__new_0() {
    BasePathFindingInfoFactory__clinit();
    long this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory);
    BasePathFindingInfoFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasePathFindingInfoFactory__m_init_3__pOOA(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_mapArray = p_mapArray;
        // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
        jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(long this, long p_pathFindingInfo, long p_startGeographicMapCellPosition) {
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
        jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(long this, long p_pathFindingInfo, long p_endGeographicMapCellPosition) {
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_endGeographicMapCellPosition = p_endGeographicMapCellPosition;
        jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(long this, long p_geographicMapInterface, long p_graphArray) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_graphArray = p_graphArray;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
long RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0;
fn long RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() {
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(long this) {
    return 0;
}
fn long RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(long this, long p_pathFindingInfoFactory, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray) {
    long l_pathFindingInfoFactory = p_pathFindingInfoFactory;
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_mapArray = p_mapArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this, l_pathFindingInfo);
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this, l_mapArray);
                long l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if (jexc != 0) { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
                if (jexc != 0) { return 0; }
                RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
                if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(long p_pathFindingInfoFactory, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray) {
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit();
    long this = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(long this, long p_tiledLayer, long p_cellPosition) {
    long l_tiledLayer = p_tiledLayer;
    long l_cellPosition = p_cellPosition;
                long l_row = jm_getRow_0(l_cellPosition);
                if (jexc != 0) { return 0; }
                long l_column = jm_getColumn_0(l_cellPosition);
                if (jexc != 0) { return 0; }
                while (true) {
                    long l_cellTypeId = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), l_row), l_column);
                    if (jexc != 0) { break; }
                    long l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), l_cellTypeId);
                    if (jexc != 0) { break; }
                    if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) {
                        jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                        if (jexc != 0) { break; }
                    }
                    if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this)))) {
                        if (jt(jb(l_geographicCellType == RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this)))) {
                            jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)));
                            if (jexc != 0) { break; }
                        } else {
                            jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this), l_cellPosition);
                            if (jexc != 0) { break; }
                        }
                    }
                    long l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this));
                    if (jexc != 0) { break; }
                    long l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0();
                    if (jexc != 0) { break; }
                    if (jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)))) {
                        jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition);
                        if (jexc != 0) { break; }
                    } else {
                    }
                    break;
                }
                if (jexc != 0 && (jr_catch(jcid_Exception))) {
                    long l_e = jexc;
                    jexc = 0;
                    long l_commonSeps = CommonSeps__s_getInstance_0();
                    if (jexc != 0) { return 0; }
                    jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
                    if (jexc != 0) { return 0; }
                    jthrow(l_e);
                    if (jexc != 0) { return 0; }
                }
                if (jexc != 0) { return 0; }
    return 0;
}

