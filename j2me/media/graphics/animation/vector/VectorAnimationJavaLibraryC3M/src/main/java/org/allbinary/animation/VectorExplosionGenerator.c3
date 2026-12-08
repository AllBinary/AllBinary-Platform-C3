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

// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
long VectorExplosionGenerator__sinit = 0;
long VectorExplosionGenerator__sv_instance = 0;
fn long VectorExplosionGenerator__sget_instance() {
    VectorExplosionGenerator__clinit();
    return VectorExplosionGenerator__sv_instance;
}
fn long VectorExplosionGenerator__sset_instance(long v) {
    VectorExplosionGenerator__clinit();
    VectorExplosionGenerator__sv_instance = v;
    return v;
}
fn long VectorExplosionGenerator__clinit() {
    if (VectorExplosionGenerator__sinit != 0) { return 0; }
    VectorExplosionGenerator__sinit = 1;
    Object__clinit();
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0();
    return 0;
}
fn long VectorExplosionGenerator__initFields(long this) {
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0());
    if (jexc != 0) { return 0; }
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0());
    if (jexc != 0) { return 0; }
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorExplosionGenerator__s_getInstance_0() {
    VectorExplosionGenerator__clinit();
        return VectorExplosionGenerator__sget_instance();
}
fn long VectorExplosionGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorExplosionGenerator__initFields(this);
    return 0;
}
fn long VectorExplosionGenerator__new_0() {
    VectorExplosionGenerator__clinit();
    long this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator);
    VectorExplosionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorExplosionGenerator__m_createList_3__pOIO(long this, long p_list, long p_howMuch, long p_type) {
    long l_list = p_list;
    long l_howMuch = p_howMuch;
    long l_type = p_type;
        long l_point = 0;
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_points = jr_newArray2(l_size, 2);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N67412 = true;
            while (true) {
                if (!jfirst_N67412) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67412 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point));
            if (jexc != 0) { break; }
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type);
}
fn long VectorExplosionGenerator__m_getInstance_3__pAIO(long this, long p_points, long p_howMuch, long p_type) {
    long l_points = p_points;
    long l_howMuch = p_howMuch;
    long l_type = p_type;
        long l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1);
        if (jexc != 0) { return 0; }
        long l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0);
        if (jexc != 0) { return 0; }
        long l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList));
        if (jexc != 0) { return 0; }
        return l_newPoints;
}
fn long VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(long this, long p_points, long p_howMuch, long p_type, long p_startFrame) {
    long l_points = p_points;
    long l_howMuch = p_howMuch;
    long l_type = p_type;
    long l_startFrame = p_startFrame;
        while (true) {
            long l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch);
            if (jexc != 0) { break; }
            jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points));
            if (jexc != 0) { break; }
            long l_frameIndex = 0;
            long l_tempBasicArrayList = 0;
            long l_pointBasicArrayList = 0;
            while (jt(jb(l_frameIndex < l_howMuch))) {
                l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex);
                if (jexc != 0) { break; }
                l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type);
                if (jexc != 0) { break; }
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
                if (jexc != 0) { break; }
                l_frameIndex = ji(l_frameIndex + 1);
            }
            if (jexc != 0) { break; }
            if (jt(jnot(l_startFrame))) {
                jm_removeAt_1__hI(l_pointsBasicArrayList, 0);
                if (jexc != 0) { break; }
            }
            return l_pointsBasicArrayList;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(long this, long p_tempBasicArrayList, long p_points, long p_howMuch, long p_type) {
    long l_tempBasicArrayList = p_tempBasicArrayList;
    long l_points = p_points;
    long l_howMuch = p_howMuch;
    long l_type = p_type;
        long l_index = 0;
        long l_pointBasicArrayList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_sectionBasicArrayList = 0;
        while (jt(jb(l_index < jr_alen(l_points)))) {
            l_sectionBasicArrayList = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            while (jt(jb(jr_aget(jr_aget(l_points, l_index), 0) != 1000))) {
                jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
                if (jexc != 0) { break; }
                l_index = ji(l_index + 1);
                if (jt(jb(l_index >= jr_alen(l_points)))) {
                    break;
                }
            }
            if (jexc != 0) { break; }
            l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch);
            if (jexc != 0) { break; }
            if (jt(jb(l_type == VectorExplosionGenerator__uget_ROTATION(this)))) {
                l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch);
                if (jexc != 0) { break; }
            }
            long l_size = jm_size_0(l_sectionBasicArrayList);
            if (jexc != 0) { break; }
            {
                long l_index2 = 0;
                bool jfirst_N69374 = true;
                while (true) {
                    if (!jfirst_N69374) {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N69374 = false;
                    if (!jt(jb(l_index2 < l_size))) { break; }
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            if (jt(jb(l_index >= jr_alen(l_points)))) {
                break;
            } else if (jt(jb(jr_aget(jr_aget(l_points, l_index), 0) == 1000))) {
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index));
                if (jexc != 0) { break; }
                l_index = ji(l_index + 1);
            }
        }
        if (jexc != 0) { return 0; }
        return l_pointBasicArrayList;
}
fn long VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(long this, long p_points) {
    long l_points = p_points;
        if (jt(jb(jr_alen(l_points) == 0))) {
            jthrow(Exception__new_1(jr_str("Not Points Provided")));
            if (jexc != 0) { return 0; }
        }
        long l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points));
        if (jexc != 0) { return 0; }
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N70022 = true;
            while (true) {
                if (!jfirst_N70022) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70022 = false;
                if (!jt(jb(l_index < jr_alen(l_points)))) { break; }
            jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_firstPointBasicArrayList;
}

