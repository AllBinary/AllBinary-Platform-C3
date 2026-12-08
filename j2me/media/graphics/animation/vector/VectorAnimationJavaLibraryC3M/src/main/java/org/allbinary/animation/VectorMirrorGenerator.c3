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

// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
long VectorMirrorGenerator__sinit = 0;
long VectorMirrorGenerator__sv_instance = 0;
fn long VectorMirrorGenerator__sget_instance() {
    VectorMirrorGenerator__clinit();
    return VectorMirrorGenerator__sv_instance;
}
fn long VectorMirrorGenerator__sset_instance(long v) {
    VectorMirrorGenerator__clinit();
    VectorMirrorGenerator__sv_instance = v;
    return v;
}
fn long VectorMirrorGenerator__clinit() {
    if (VectorMirrorGenerator__sinit != 0) { return 0; }
    VectorMirrorGenerator__sinit = 1;
    Object__clinit();
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0();
    return 0;
}
fn long VectorMirrorGenerator__initFields(long this) {
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorMirrorGenerator__s_getInstance_0() {
    VectorMirrorGenerator__clinit();
        return VectorMirrorGenerator__sget_instance();
}
fn long VectorMirrorGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorMirrorGenerator__initFields(this);
    return 0;
}
fn long VectorMirrorGenerator__new_0() {
    VectorMirrorGenerator__clinit();
    long this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
    VectorMirrorGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorMirrorGenerator__m_getInstance_2__pAI(long this, long p_points, long p_width) {
    long l_points = p_points;
    long l_width = p_width;
        while (true) {
            long l_pointFactory = PointFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_pointBasicArrayList = 0;
            long l_nextPoints = 0;
            long l_size2 = 0;
            long l_size = jr_alen(l_points);
            long l_pointsBasicArrayList = BasicArrayListS__new_1(l_size);
            if (jexc != 0) { break; }
            {
                long l_frame = 0;
                bool jfirst_N68710 = true;
                while (true) {
                    if (!jfirst_N68710) {
                        l_frame = ji(l_frame + 1);
                    }
                    jfirst_N68710 = false;
                    if (!jt(jb(l_frame < l_size))) { break; }
                l_nextPoints = jr_aget(l_points, l_frame);
                if (jexc != 0) { break; }
                l_size2 = jr_alen(l_nextPoints);
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2);
                if (jexc != 0) { break; }
                {
                    long l_index = 0;
                    bool jfirst_N68828 = true;
                    while (true) {
                        if (!jfirst_N68828) {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N68828 = false;
                        if (!jt(jb(l_index < l_size2))) { break; }
                    jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            {
                long l_index = 0;
                bool jfirst_N69097 = true;
                while (true) {
                    if (!jfirst_N69097) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69097 = false;
                    if (!jt(jb(l_index < jr_alen(l_points)))) { break; }
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            long l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList);
            if (jexc != 0) { break; }
            return l_newPoints;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorMirrorGenerator__m_getInstance_2__pOI(long this, long p_pointBasicArrayList, long p_width) {
    long l_pointBasicArrayList = p_pointBasicArrayList;
    long l_width = p_width;
        long l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
        if (jexc != 0) { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if (jexc != 0) { return 0; }
        jm_mirror_1__hI(l_graphicsPipe, l_width);
        if (jexc != 0) { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
}

