// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
long GeologicalResourceInfoHudPaintable__sinit = 0;
long GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0;
fn long GeologicalResourceInfoHudPaintable__sget_RESOURCES() {
    GeologicalResourceInfoHudPaintable__clinit();
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES;
}
fn long GeologicalResourceInfoHudPaintable__sset_RESOURCES(long v) {
    GeologicalResourceInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v;
    return v;
}
fn long GeologicalResourceInfoHudPaintable__clinit() {
    if (GeologicalResourceInfoHudPaintable__sinit != 0) { return 0; }
    GeologicalResourceInfoHudPaintable__sinit = 1;
    WaypointInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ");
    return 0;
}
fn long GeologicalResourceInfoHudPaintable__initFields(long this) {
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResourceInfoHudPaintable__init_0(long this) {
    WaypointInfoHudPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    GeologicalResourceInfoHudPaintable__initFields(this);
        GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResourceInfoHudPaintable__new_0() {
    GeologicalResourceInfoHudPaintable__clinit();
    long this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    GeologicalResourceInfoHudPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji(2 * jm_getHeight_0(l_font))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(long this) {
        WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
        if (jexc != 0) { return 0; }
        long l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
        long l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
        if (jexc != 0) { return 0; }
        long l_total = 0;
        {
            long l_index = jm_size_0(l_list);
            bool jfirst_N77123 = true;
            while (true) {
                jfirst_N77123 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            l_total = ji(l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResourceInfoHudPaintable__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji(GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this))));
        if (jexc != 0) { return 0; }
    return 0;
}

