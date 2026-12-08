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

// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
long AnyRandomDropCellPositionGenerator__sinit = 0;
fn long AnyRandomDropCellPositionGenerator__clinit() {
    if (AnyRandomDropCellPositionGenerator__sinit != 0) { return 0; }
    AnyRandomDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinit();
    return 0;
}
fn long AnyRandomDropCellPositionGenerator__initFields(long this) {
    AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AnyRandomDropCellPositionGenerator__init_0(long this) {
    BaseDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return AnyRandomDropCellPositionGenerator__initFields(this);
}
fn long AnyRandomDropCellPositionGenerator__new_0() {
    AnyRandomDropCellPositionGenerator__clinit();
    long this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
    AnyRandomDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnyRandomDropCellPositionGenerator__m_update_2__pOO(long this, long p_allBinaryGameLayerManager, long p_geographicMapInterface) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_geographicMapInterface = p_geographicMapInterface;
        AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface);
        long l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_randomFactory = MyRandomFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_total = ji(jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer));
        if (jexc != 0) { return 0; }
        long l_randomColumn = 0;
        long l_randomRow = 0;
        long l_geographicMapCellPosition = 0;
        {
            long l_index = l_total;
            bool jfirst_N71238 = true;
            while (true) {
                jfirst_N71238 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer));
            if (jexc != 0) { break; }
            l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer));
            if (jexc != 0) { break; }
            l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
            if (jexc != 0) { break; }
            if (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition))) {
                jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnyRandomDropCellPositionGenerator__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
}

