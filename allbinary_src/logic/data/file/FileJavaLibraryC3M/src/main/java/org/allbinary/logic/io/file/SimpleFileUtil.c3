// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file

// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
long SimpleFileUtil__sinit = 0;
long SimpleFileUtil__sv_instance = 0;
fn long SimpleFileUtil__sget_instance() {
    SimpleFileUtil__clinit();
    return SimpleFileUtil__sv_instance;
}
fn long SimpleFileUtil__sset_instance(long v) {
    SimpleFileUtil__clinit();
    SimpleFileUtil__sv_instance = v;
    return v;
}
fn long SimpleFileUtil__clinit() {
    if (SimpleFileUtil__sinit != 0) { return 0; }
    SimpleFileUtil__sinit = 1;
    Object__clinit();
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0();
    return 0;
}
fn long SimpleFileUtil__initFields(long this) {
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0());
    if (jexc != 0) { return 0; }
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0());
    if (jexc != 0) { return 0; }
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SimpleFileUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SimpleFileUtil__initFields(this);
}
fn long SimpleFileUtil__new_0() {
    SimpleFileUtil__clinit();
    long this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    SimpleFileUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimpleFileUtil__s_getInstance_0() {
    SimpleFileUtil__clinit();
        return SimpleFileUtil__sget_instance();
}
fn long SimpleFileUtil__s_nullOutputStream_0() {
    SimpleFileUtil__clinit();
        return NullOutputStream__sget_NULL_OUTPUT_STREAM();
}
fn long SimpleFileUtil__s_nullWriter_0() {
    SimpleFileUtil__clinit();
        return NullWriter__sget_NULL_WRITER();
}
fn long SimpleFileUtil__s_nullReader_0() {
    SimpleFileUtil__clinit();
        return NullReader__sget_NULL_READER();
}
fn long SimpleFileUtil__m_loadFileAsList_3__pOIA(long this, long p_inputStream, long p_max, long p_byteArray1) {
    long l_inputStream = p_inputStream;
    long l_max = p_max;
    long l_byteArray1 = p_byteArray1;
        return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0);
}
fn long SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(long this, long p_inputStream, long p_max, long p_byteArray1, long p_includeReturnLine) {
    long l_inputStream = p_inputStream;
    long l_max = p_max;
    long l_byteArray1 = p_byteArray1;
    long l_includeReturnLine = p_includeReturnLine;
        long l_stringList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_inputStream == 0))) {
            return l_stringList;
        }
        long l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this));
        while (true) {
            long l_outputStream2 = ByteArrayOutputStream__new_1(l_max);
            if (jexc != 0) { break; }
            l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1);
            if (jexc != 0) { break; }
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream);
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        if (jt(jb(l_byteArray == 0))) {
            return l_stringList;
        }
        long l_size = jr_alen(l_byteArray);
        long l_index = 0;
        long l_startIndex = 0;
        long l_returnLine = 0;
        while (jt(jb(l_index < l_size))) {
            l_startIndex = l_index;
            while (jt(jb(jt(jb(l_index < ji(l_size - 1))) && jt(jb(jr_aget(l_byteArray, l_index) != jr_i8(10)))))) {
                l_index = ji(l_index + 1);
            }
            if (jexc != 0) { break; }
            if (jt(jb(l_includeReturnLine == 0))) {
                if (jt(jb(jt(jb(l_index > 0)) && jt(jb(jr_aget(l_byteArray, ji(l_index - 1)) == jr_i8(13)))))) {
                    l_returnLine = 1;
                } else {
                    l_returnLine = 0;
                }
            }
            long l_s = jr_newString3(l_byteArray, l_startIndex, (ji(ji(ji(l_index + l_includeReturnLine) - l_returnLine) - l_startIndex)));
            if (jexc != 0) { break; }
            jm_add_1__hS(l_stringList, l_s);
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        return l_stringList;
}
fn long SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(long this, long p_stringArray) {
    long l_stringArray = p_stringArray;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_stringArray);
        {
            long l_index = 0;
            bool jfirst_N71858 = true;
            while (true) {
                if (!jfirst_N71858) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71858 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringMaker);
}

