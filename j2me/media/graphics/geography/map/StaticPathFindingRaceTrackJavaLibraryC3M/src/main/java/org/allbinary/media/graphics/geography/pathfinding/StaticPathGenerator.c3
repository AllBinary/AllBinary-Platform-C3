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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
long StaticPathGenerator__sinit = 0;
fn long StaticPathGenerator__clinit() {
    if (StaticPathGenerator__sinit != 0) { return 0; }
    StaticPathGenerator__sinit = 1;
    Object__clinit();
    return 0;
}
fn long StaticPathGenerator__initFields(long this) {
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StaticPathGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StaticPathGenerator__initFields(this);
        PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StaticPathGenerator__new_0() {
    StaticPathGenerator__clinit();
    long this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
    StaticPathGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StaticPathGenerator__m_init_2__pOI(long this, long p_geographicMapInterface, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_totalPaths = p_totalPaths;
    return 0;
}
fn long StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(long this, long p_geographicMapCellPositionFactory, long p_pathList) {
    long l_geographicMapCellPositionFactory = p_geographicMapCellPositionFactory;
    long l_pathList = p_pathList;
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_pathList);
        if (jexc != 0) { return 0; }
        long l_basicGeographicMapCellPosition = 0;
        long l_geographicMapCellPosition = 0;
        {
            long l_index = 0;
            bool jfirst_N71604 = true;
            while (true) {
                if (!jfirst_N71604) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71604 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index);
            if (jexc != 0) { break; }
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
            if (jexc != 0) { break; }
            jm_add_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_list;
}
fn long StaticPathGenerator__m_createList_4__pOOOI(long this, long p_geographicMapInterface, long p_geographicMapCellHistory, long p_pathFindingInfo, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_geographicMapCellHistory = p_geographicMapCellHistory;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_totalPaths = p_totalPaths;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (true) {
            long l_pathCacheFactory = PathCacheFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_mapIdInteger = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if (jexc != 0) { break; }
            long l_list = jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory, l_mapIdInteger);
            if (jexc != 0) { break; }
            if (jt(jb(l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))))) {
                l_list = BasicArrayListD__new_0();
                if (jexc != 0) { break; }
                long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                if (jexc != 0) { break; }
                long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
                if (jexc != 0) { break; }
                long l_id = ji(jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger));
                if (jexc != 0) { break; }
                long l_basicList = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                if (jexc != 0) { break; }
                long l_size = jm_size_0(l_basicList);
                if (jexc != 0) { break; }
                long l_pathList = 0;
                {
                    long l_index = 0;
                    bool jfirst_N72558 = true;
                    while (true) {
                        if (!jfirst_N72558) {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N72558 = false;
                        if (!jt(jb(l_index < l_size))) { break; }
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index));
                    if (jexc != 0) { break; }
                    jm_add_1__hO__xBasicArrayList(l_list, l_pathList);
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory, l_mapIdInteger, l_list);
                if (jexc != 0) { break; }
                jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                if (jexc != 0) { break; }
            }
            jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if (jexc != 0) { break; }
            return l_list;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return BasicArrayListD__new_0();
        }
        if (jexc != 0) { return 0; }
    return 0;
}

