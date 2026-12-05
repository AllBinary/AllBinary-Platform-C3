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
// jpackage org.allbinary.math

// jclass RectangleCollisionPointUtil extends Object
long RectangleCollisionPointUtil__sinit = 0;
fn long RectangleCollisionPointUtil__clinit() {
    if (RectangleCollisionPointUtil__sinit != 0) { return 0; }
    RectangleCollisionPointUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RectangleCollisionPointUtil__initFields(long this) {
    return 0;
}
fn long RectangleCollisionPointUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RectangleCollisionPointUtil__initFields(this);
    return 0;
}
fn long RectangleCollisionPointUtil__new_0() {
    RectangleCollisionPointUtil__clinit();
    long this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    RectangleCollisionPointUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_list) {
    RectangleCollisionPointUtil__clinit();
    long l_rectX1 = p_rectX1;
    long l_rectY1 = p_rectY1;
    long l_rectX2 = p_rectX2;
    long l_rectY2 = p_rectY2;
    long l_list = p_list;
        long l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_point = 0;
        {
            long l_index = jm_size_0(l_list);
            bool jfirst_N66480 = true;
            while (true) {
                jfirst_N66480 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point))))) {
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}
fn long RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_list, long p_xCellSize, long p_yCellSize) {
    RectangleCollisionPointUtil__clinit();
    long l_rectX1 = p_rectX1;
    long l_rectY1 = p_rectY1;
    long l_rectX2 = p_rectX2;
    long l_rectY2 = p_rectY2;
    long l_list = p_list;
    long l_xCellSize = p_xCellSize;
    long l_yCellSize = p_yCellSize;
        long l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_point = 0;
        {
            long l_index = jm_size_0(l_list);
            bool jfirst_N66902 = true;
            while (true) {
                jfirst_N66902 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            if (jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_point) * l_xCellSize), ji(jm_getY_0(l_point) * l_yCellSize))))) {
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}

