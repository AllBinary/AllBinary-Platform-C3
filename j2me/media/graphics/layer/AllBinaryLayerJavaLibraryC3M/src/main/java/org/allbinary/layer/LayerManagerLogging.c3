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
// jpackage org.allbinary.layer

// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
long LayerManagerLogging__sinit = 0;
long LayerManagerLogging__sv_instance = 0;
fn long LayerManagerLogging__sget_instance() {
    LayerManagerLogging__clinit();
    return LayerManagerLogging__sv_instance;
}
fn long LayerManagerLogging__sset_instance(long v) {
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_instance = v;
    return v;
}
long LayerManagerLogging__sv_removeFailed = 0;
fn long LayerManagerLogging__sget_removeFailed() {
    LayerManagerLogging__clinit();
    return LayerManagerLogging__sv_removeFailed;
}
fn long LayerManagerLogging__sset_removeFailed(long v) {
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_removeFailed = v;
    return v;
}
fn long LayerManagerLogging__clinit() {
    if (LayerManagerLogging__sinit != 0) { return 0; }
    LayerManagerLogging__sinit = 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0();
    LayerManagerLogging__sv_removeFailed = 0;
    return 0;
}
fn long LayerManagerLogging__initFields(long this) {
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0());
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_APPEND(this, jr_str("append"));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_APPEND_(this, jr_str(" append: "));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset__AT_(this, jr_str(" at: "));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(" Remove Attempt: "));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_REMOVE_(this, jr_str(" Remove: "));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_REMOVE(this, jr_str("remove"));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(" Did not remove: "));
    if (jexc != 0) { return 0; }
    LayerManagerLogging__uset_CLEAR(this, jr_str(" Clear List"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerLogging__init_0(long this) {
    LayerManagerLoggingBase__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerManagerLogging__initFields(this);
}
fn long LayerManagerLogging__new_0() {
    LayerManagerLogging__clinit();
    long this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
    LayerManagerLogging__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerManagerLogging__s_getInstance_0() {
    LayerManagerLogging__clinit();
        return LayerManagerLogging__sget_instance();
}
fn long LayerManagerLogging__m_append_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerLogging__m_appendAt_2__pOI(long this, long p_layerInterface, long p_index) {
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerLogging__m_remove_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jb(l_layerInterface == 0))) {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            if (jexc != 0) { return 0; }
        } else {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long LayerManagerLogging__m_removeResult_3__pOOZ(long this, long p_layerManager, long p_layerInterface, long p_result) {
    long l_layerManager = p_layerManager;
    long l_layerInterface = p_layerInterface;
    long l_result = p_result;
        if (jt(jb(l_layerInterface == 0))) {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            if (jexc != 0) { return 0; }
        } else if (jt(l_result)) {
            if (jt(LayerManagerLogging__sget_removeFailed())) {
                jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
                if (jexc != 0) { return 0; }
                jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
                if (jexc != 0) { return 0; }
            }
        } else {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            if (jexc != 0) { return 0; }
            LayerManagerLogging__sset_removeFailed(1);
        }
    return 0;
}
fn long LayerManagerLogging__m_log_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if (jexc != 0) { return 0; }
        long l_size = jm_getSize_0(l_layerManager);
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps));
        if (jexc != 0) { return 0; }
        long l_allBinaryLayer = 0;
        {
            long l_index = 0;
            bool jfirst_N72931 = true;
            while (true) {
                if (!jfirst_N72931) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72931 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index));
            if (jexc != 0) { break; }
            jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManagerLogging__m_clear_0(long this) {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this));
        if (jexc != 0) { return 0; }
    return 0;
}

