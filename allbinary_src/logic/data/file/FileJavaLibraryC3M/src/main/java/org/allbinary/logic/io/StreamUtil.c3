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
// jpackage org.allbinary.logic.io

// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
long StreamUtil__sinit = 0;
long StreamUtil__sv_instance = 0;
fn long StreamUtil__sget_instance() {
    StreamUtil__clinit();
    return StreamUtil__sv_instance;
}
fn long StreamUtil__sset_instance(long v) {
    StreamUtil__clinit();
    StreamUtil__sv_instance = v;
    return v;
}
fn long StreamUtil__clinit() {
    if (StreamUtil__sinit != 0) { return 0; }
    StreamUtil__sinit = 1;
    Object__clinit();
    StreamUtil__sv_instance = StreamUtil__new_0();
    return 0;
}
fn long StreamUtil__initFields(long this) {
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StreamUtil__s_getInstance_0() {
    StreamUtil__clinit();
        return StreamUtil__sget_instance();
}
fn long StreamUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    StreamUtil__initFields(this);
    return 0;
}
fn long StreamUtil__new_0() {
    StreamUtil__clinit();
    long this = jnew(jcid_StreamUtil, jsize_StreamUtil);
    StreamUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StreamUtil__m_get_3__pOOA(long this, long p_inputStream, long p_outputStream, long p_buffer) {
    long l_inputStream = p_inputStream;
    long l_outputStream = p_outputStream;
    long l_buffer = p_buffer;
        long l_len = 0;
        while (jt(1)) {
            l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
            if (jexc != 0) { break; }
            if (jt(jb(l_len != (-1)))) {
            } else {
                break;
            }
            jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len);
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        return l_outputStream;
}
fn long StreamUtil__m_getByteArray_3__pOOA(long this, long p_inputStream, long p_outputStream2, long p_byteArray) {
    long l_inputStream = p_inputStream;
    long l_outputStream2 = p_outputStream2;
    long l_byteArray = p_byteArray;
        long l_outputStream = l_outputStream2;
        while (true) {
            jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray);
            if (jexc != 0) { break; }
            return jm_toByteArray_0(l_outputStream);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N69233 = jexc;
            jexc = 0;
            jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream);
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N69233; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StreamUtil__m_close_1__pO(long this, long p_closeable) {
    long l_closeable = p_closeable;
        while (true) {
            if (jt(jb(l_closeable != 0))) {
                jm_close_0(l_closeable);
                if (jexc != 0) { break; }
            }
            return 1;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return 0;
        }
        if (jexc != 0) { return 0; }
    return 0;
}

