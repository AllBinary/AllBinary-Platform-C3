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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
long TouchButtonsMappingPaintable__sinit = 0;
fn long TouchButtonsMappingPaintable__clinit() {
    if (TouchButtonsMappingPaintable__sinit != 0) { return 0; }
    TouchButtonsMappingPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long TouchButtonsMappingPaintable__initFields(long this) {
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0));
    if (jexc != 0) { return 0; }
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonsMappingPaintable__init_1(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    TouchButtonsMappingPaintable__initFields(this);
        TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
        if (jexc != 0) { return 0; }
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonsMappingPaintable__new_1(long p_basicColor) {
    TouchButtonsMappingPaintable__clinit();
    long this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
    TouchButtonsMappingPaintable__init_1(this, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonsMappingPaintable__m_init_0(long this) {
        while (true) {
            TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonsMappingPaintable__m_createPaintableTable_0(long this) {
        long l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if (jexc != 0) { return 0; }
        long l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if (jexc != 0) { return 0; }
        long l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows);
        if (jexc != 0) { return 0; }
        long l_cellPositionFactory = CellPositionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonButtons = CommonButtons__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_totalColumns - 1);
            bool jfirst_N69175 = true;
            while (true) {
                if (!jfirst_N69175) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69175 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            {
                long l_rowIndex = ji(l_totalRows - 1);
                bool jfirst_N69183 = true;
                while (true) {
                    if (!jfirst_N69183) {
                        l_rowIndex = ji(l_rowIndex - 1);
                    }
                    jfirst_N69183 = false;
                    if (!jt(jb(l_rowIndex >= 0))) { break; }
                jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_paintableTable;
}
fn long TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if (jexc != 0) { return 0; }
        long l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_totalColumns - 1);
            bool jfirst_N69680 = true;
            while (true) {
                if (!jfirst_N69680) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69680 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            {
                long l_rowIndex = ji(l_totalRows - 1);
                bool jfirst_N69688 = true;
                while (true) {
                    if (!jfirst_N69688) {
                        l_rowIndex = ji(l_rowIndex - 1);
                    }
                    jfirst_N69688 = false;
                    if (!jt(jb(l_rowIndex >= 0))) { break; }
                jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

