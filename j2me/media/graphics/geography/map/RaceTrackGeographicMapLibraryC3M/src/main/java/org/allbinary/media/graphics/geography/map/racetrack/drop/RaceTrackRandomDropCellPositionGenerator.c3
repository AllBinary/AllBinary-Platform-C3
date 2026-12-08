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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop

// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
long RaceTrackRandomDropCellPositionGenerator__sinit = 0;
long RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = 0;
fn long RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() {
    RaceTrackRandomDropCellPositionGenerator__clinit();
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON;
}
fn long RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(long v) {
    RaceTrackRandomDropCellPositionGenerator__clinit();
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v;
    return v;
}
fn long RaceTrackRandomDropCellPositionGenerator__clinit() {
    if (RaceTrackRandomDropCellPositionGenerator__sinit != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__sinit = 1;
    RaceTrackDropCellPositionGenerator__clinit();
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0();
    return 0;
}
fn long RaceTrackRandomDropCellPositionGenerator__initFields(long this) {
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3);
    if (jexc != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
    if (jexc != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOf((long[]){ 0, 1, 2, 0, 1, 2, 0, 1, 2 }));
    if (jexc != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOf((long[]){ 0, 0, 0, 1, 1, 1, 2, 2, 2 }));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackRandomDropCellPositionGenerator__s_getInstance_0() {
    RaceTrackRandomDropCellPositionGenerator__clinit();
        return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON();
}
fn long RaceTrackRandomDropCellPositionGenerator__init_0(long this) {
    RaceTrackDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackRandomDropCellPositionGenerator__initFields(this);
    return 0;
}
fn long RaceTrackRandomDropCellPositionGenerator__new_0() {
    RaceTrackRandomDropCellPositionGenerator__clinit();
    long this = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator);
    RaceTrackRandomDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO(long this, long p_allBinaryGameLayerManager, long p_geographicMapInterface) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_geographicMapInterface = p_geographicMapInterface;
        RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
        if (jexc != 0) { return 0; }
        RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI(long this, long p_allBinaryLayerManager, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_index = p_index;
        long l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index);
        if (jexc != 0) { return 0; }
        long l_point = jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this));
        if (jexc != 0) { return 0; }
        long l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell);
        if (jexc != 0) { return 0; }
        long l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell);
        if (jexc != 0) { return 0; }
        long l_x = ji(jm_getX_0(l_point) + (ji(l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))));
        if (jexc != 0) { return 0; }
        long l_y = ji(jm_getY_0(l_point) + (ji(l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))));
        if (jexc != 0) { return 0; }
        long l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this));
        if (jexc != 0) { return 0; }
        long l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji(jm_getZP_0(l_tiledLayer) + 3));
        if (jexc != 0) { return 0; }
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer);
        if (jexc != 0) { return 0; }
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_pickupLayer));
        if (jexc != 0) { return 0; }
    return 0;
}

