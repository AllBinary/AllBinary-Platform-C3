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
// jpackage org.allbinary.opengles

// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
long GLUtil__sinit = 0;
long GLUtil__sv_instance = 0;
fn long GLUtil__sget_instance() {
    GLUtil__clinit();
    return GLUtil__sv_instance;
}
fn long GLUtil__sset_instance(long v) {
    GLUtil__clinit();
    GLUtil__sv_instance = v;
    return v;
}
fn long GLUtil__clinit() {
    if (GLUtil__sinit != 0) { return 0; }
    GLUtil__sinit = 1;
    Object__clinit();
    GLUtil__sv_instance = GLUtil__new_0();
    return 0;
}
fn long GLUtil__initFields(long this) {
    GLUtil__uset_BYTES_PER_FLOAT(this, 4);
    if (jexc != 0) { return 0; }
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GLUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GLUtil__initFields(this);
}
fn long GLUtil__new_0() {
    GLUtil__clinit();
    long this = jnew(jcid_GLUtil, jsize_GLUtil);
    GLUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GLUtil__s_getInstance_0() {
    GLUtil__clinit();
        return GLUtil__sget_instance();
}
fn long GLUtil__m_makeFloatBuffer3_3__pDDD(long this, long p_p_a, long p_p_b, long p_p_c) {
    long l_p_a = p_p_a;
    long l_p_b = p_p_b;
    long l_p_c = p_p_c;
        long l_b = ByteBuffer__s_allocateDirect_1__hI(ji(3 * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if (jexc != 0) { return 0; }
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
        if (jexc != 0) { return 0; }
        long l_buffer = jm_asFloatBuffer_0(l_b);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_a);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_b);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_c);
        if (jexc != 0) { return 0; }
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
        if (jexc != 0) { return 0; }
        return l_buffer;
}
fn long GLUtil__m_makeFloatBuffer4_4__pDDDD(long this, long p_p_a, long p_p_b, long p_p_c, long p_p_d) {
    long l_p_a = p_p_a;
    long l_p_b = p_p_b;
    long l_p_c = p_p_c;
    long l_p_d = p_p_d;
        long l_b = ByteBuffer__s_allocateDirect_1__hI(ji(4 * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if (jexc != 0) { return 0; }
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
        if (jexc != 0) { return 0; }
        long l_buffer = jm_asFloatBuffer_0(l_b);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_a);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_b);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_c);
        if (jexc != 0) { return 0; }
        jm_put_1__hD(l_buffer, l_p_d);
        if (jexc != 0) { return 0; }
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
        if (jexc != 0) { return 0; }
        return l_buffer;
}
fn long GLUtil__m_makeFloatBuffer_1__pO(long this, long p_byteBuffer) {
    long l_byteBuffer = p_byteBuffer;
        long l_b = ByteBuffer__s_allocateDirect_1__hU(ji(jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this)));
        if (jexc != 0) { return 0; }
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0());
        if (jexc != 0) { return 0; }
        long l_buffer = jm_asFloatBuffer_0(l_b);
        if (jexc != 0) { return 0; }
        long l_unsigned = 0;
        long l_v = 0;
        while (jt(jm_hasRemaining_0(l_byteBuffer))) {
            l_unsigned = ((ji(jm_get_0(l_byteBuffer))) & 0xFF);
            if (jexc != 0) { break; }
            l_v = jd2f(jd(jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0))));
            jm_put_1__hD(l_buffer, l_v);
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
        if (jexc != 0) { return 0; }
        return l_buffer;
}
fn long GLUtil__m_position_2__pOI(long this, long p_buffer, long p_newPosition) {
    long l_buffer = p_buffer;
    long l_newPosition = p_newPosition;
        return jm_position_1__hI(l_buffer, l_newPosition);
}
fn long GLUtil__m_rotateUVs_4__pADDD(long this, long p_uvs, long p_angleDegrees, long p_pivotU, long p_pivotV) {
    long l_uvs = p_uvs;
    long l_angleDegrees = p_angleDegrees;
    long l_pivotU = p_pivotU;
    long l_pivotV = p_pivotV;
        long l_angleRad = Math__s_toRadians_1(l_angleDegrees);
        if (jexc != 0) { return 0; }
        long l_cosA = Math__s_cos_1(l_angleRad);
        if (jexc != 0) { return 0; }
        long l_sinA = Math__s_sin_1(l_angleRad);
        if (jexc != 0) { return 0; }
        {
            long l_i = 0;
            bool jfirst_N67646 = true;
            while (true) {
                if (!jfirst_N67646) {
                    l_i = ji(l_i + 2);
                }
                jfirst_N67646 = false;
                if (!jt(jb(l_i < jr_alen(l_uvs)))) { break; }
            long l_u = jr_aget(l_uvs, l_i);
            if (jexc != 0) { break; }
            long l_v = jr_aget(l_uvs, ji(l_i + 1));
            if (jexc != 0) { break; }
            long l_du = jd2f(jd(jf(l_u) - jf(l_pivotU)));
            long l_dv = jd2f(jd(jf(l_v) - jf(l_pivotV)));
            long l_ru = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_cosA))) - jf(jd(jf(l_dv) * jf(l_sinA))))))) + jf(l_pivotU)));
            long l_rv = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_sinA))) + jf(jd(jf(l_dv) * jf(l_cosA))))))) + jf(l_pivotV)));
            jr_aset(l_uvs, l_i, l_ru);
            if (jexc != 0) { break; }
            jr_aset(l_uvs, ji(l_i + 1), l_rv);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

