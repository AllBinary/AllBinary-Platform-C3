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

// jclass RectangleCollisionUtil extends Object
long RectangleCollisionUtil__sinit = 0;
long RectangleCollisionUtil__sv_instance = 0;
fn long RectangleCollisionUtil__sget_instance() {
    RectangleCollisionUtil__clinit();
    return RectangleCollisionUtil__sv_instance;
}
fn long RectangleCollisionUtil__sset_instance(long v) {
    RectangleCollisionUtil__clinit();
    RectangleCollisionUtil__sv_instance = v;
    return v;
}
fn long RectangleCollisionUtil__clinit() {
    if (RectangleCollisionUtil__sinit != 0) { return 0; }
    RectangleCollisionUtil__sinit = 1;
    Object__clinit();
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0();
    return 0;
}
fn long RectangleCollisionUtil__initFields(long this) {
    return 0;
}
fn long RectangleCollisionUtil__s_getInstance_0() {
    RectangleCollisionUtil__clinit();
        return RectangleCollisionUtil__sget_instance();
}
fn long RectangleCollisionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RectangleCollisionUtil__initFields(this);
    return 0;
}
fn long RectangleCollisionUtil__new_0() {
    RectangleCollisionUtil__clinit();
    long this = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil);
    RectangleCollisionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(long this, long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_rect2X1, long p_rect2Y1, long p_rect2X2, long p_rect2Y2) {
    long l_rectX1 = p_rectX1;
    long l_rectY1 = p_rectY1;
    long l_rectX2 = p_rectX2;
    long l_rectY2 = p_rectY2;
    long l_rect2X1 = p_rect2X1;
    long l_rect2Y1 = p_rect2Y1;
    long l_rect2X2 = p_rect2X2;
    long l_rect2Y2 = p_rect2Y2;
        if (jt(jb(jt(jb(jt(jb(jt(jb(l_rect2X1 >= l_rectX2)) || jt(jb(l_rect2Y1 >= l_rectY2)))) || jt(jb(l_rect2X2 <= l_rectX1)))) || jt(jb(l_rect2Y2 <= l_rectY1))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
fn long RectangleCollisionUtil__m_isInside_6__pIIIIII(long this, long p_rectX1, long p_rectY1, long p_rectX2, long p_rectY2, long p_x, long p_y) {
    long l_rectX1 = p_rectX1;
    long l_rectY1 = p_rectY1;
    long l_rectX2 = p_rectX2;
    long l_rectY2 = p_rectY2;
    long l_x = p_x;
    long l_y = p_y;
        if (jt(jb(jt(jb(jt(jb(jt(jb(l_x >= l_rectX2)) || jt(jb(l_y >= l_rectY2)))) || jt(jb(l_x <= l_rectX1)))) || jt(jb(l_y <= l_rectY1))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}

