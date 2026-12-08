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
// jpackage org.allbinary.animation

// jclass VectorAnimationUtil extends Object
long VectorAnimationUtil__sinit = 0;
long VectorAnimationUtil__sv_instance = 0;
fn long VectorAnimationUtil__sget_instance() {
    VectorAnimationUtil__clinit();
    return VectorAnimationUtil__sv_instance;
}
fn long VectorAnimationUtil__sset_instance(long v) {
    VectorAnimationUtil__clinit();
    VectorAnimationUtil__sv_instance = v;
    return v;
}
fn long VectorAnimationUtil__clinit() {
    if (VectorAnimationUtil__sinit != 0) { return 0; }
    VectorAnimationUtil__sinit = 1;
    Object__clinit();
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0();
    return 0;
}
fn long VectorAnimationUtil__initFields(long this) {
    return 0;
}
fn long VectorAnimationUtil__s_getInstance_0() {
    VectorAnimationUtil__clinit();
        return VectorAnimationUtil__sget_instance();
}
fn long VectorAnimationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorAnimationUtil__initFields(this);
    return 0;
}
fn long VectorAnimationUtil__new_0() {
    VectorAnimationUtil__clinit();
    long this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
    VectorAnimationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(long this, long p_vector, long p_pointsPerFrame) {
    long l_vector = p_vector;
    long l_pointsPerFrame = p_pointsPerFrame;
        long l_size = jm_size_0(l_vector);
        if (jexc != 0) { return 0; }
        long l_points = jr_newArray3(l_size, l_pointsPerFrame, 2);
        if (jexc != 0) { return 0; }
        long l_nextBasicArrayList = 0;
        long l_framePoints = 0;
        {
            long l_index = 0;
            bool jfirst_N66680 = true;
            while (true) {
                if (!jfirst_N66680) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66680 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
            if (jexc != 0) { break; }
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
            if (jexc != 0) { break; }
            {
                long l_pointIndex = 0;
                bool jfirst_N66784 = true;
                while (true) {
                    if (!jfirst_N66784) {
                        l_pointIndex = ji(l_pointIndex + 1);
                    }
                    jfirst_N66784 = false;
                    if (!jt(jb(l_pointIndex < jr_alen(l_framePoints)))) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
                if (jexc != 0) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_points;
}
fn long VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(long this, long p_vector) {
    long l_vector = p_vector;
        long l_size = jm_size_0(l_vector);
        if (jexc != 0) { return 0; }
        long l_points = jr_newArray3(l_size, 0, 0);
        if (jexc != 0) { return 0; }
        long l_nextBasicArrayList = 0;
        long l_framePoints = 0;
        {
            long l_index = 0;
            bool jfirst_N67376 = true;
            while (true) {
                if (!jfirst_N67376) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67376 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
            if (jexc != 0) { break; }
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList);
            if (jexc != 0) { break; }
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
            if (jexc != 0) { break; }
            {
                long l_pointIndex = 0;
                bool jfirst_N67548 = true;
                while (true) {
                    if (!jfirst_N67548) {
                        l_pointIndex = ji(l_pointIndex + 1);
                    }
                    jfirst_N67548 = false;
                    if (!jt(jb(l_pointIndex < jr_alen(l_framePoints)))) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
                if (jexc != 0) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_points;
}
fn long VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_points = jr_newArray2(jm_size_0(l_list), 2);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N68045 = true;
            while (true) {
                if (!jfirst_N68045) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68045 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
            if (jexc != 0) { break; }
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_points;
}

