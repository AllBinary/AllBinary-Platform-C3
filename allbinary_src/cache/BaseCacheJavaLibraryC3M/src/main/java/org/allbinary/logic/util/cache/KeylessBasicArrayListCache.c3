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
// jpackage org.allbinary.logic.util.cache

// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
long KeylessBasicArrayListCache__sinit = 0;
fn long KeylessBasicArrayListCache__clinit() {
    if (KeylessBasicArrayListCache__sinit != 0) { return 0; }
    KeylessBasicArrayListCache__sinit = 1;
    IndexedBasicArrayListCache__clinit();
    return 0;
}
fn long KeylessBasicArrayListCache__initFields(long this) {
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long KeylessBasicArrayListCache__init_0(long this) {
    IndexedBasicArrayListCache__init_0(this);
    if (jexc != 0) { return 0; }
    KeylessBasicArrayListCache__initFields(this);
    return 0;
}
fn long KeylessBasicArrayListCache__new_0() {
    KeylessBasicArrayListCache__clinit();
    long this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    KeylessBasicArrayListCache__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeylessBasicArrayListCache__m_get_0(long this) {
        while (true) {
            if (jt(jb(KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))))) {
                jm_addDefault_0(this);
                if (jexc != 0) { break; }
            }
            long l_list = jm_getAt_1__hU(this, ji(KeylessBasicArrayListCache__uset_index(this, ji(KeylessBasicArrayListCache__uget_index(this) + 1)) - 1));
            if (jexc != 0) { break; }
            return l_list;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeylessBasicArrayListCache__m_clear_0(long this) {
        IndexedBasicArrayListCache__m_clear_0(this);
        if (jexc != 0) { return 0; }
        long l_basicArrayList = 0;
        {
            long l_index = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
            bool jfirst_N68422 = true;
            while (true) {
                if (!jfirst_N68422) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68422 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
            if (jexc != 0) { break; }
            jm_clear_0(l_basicArrayList);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeylessBasicArrayListCache__m_log_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("S: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
        if (jexc != 0) { return 0; }
        long l_S_LABEL = jr_str(" s: ");
        long l_basicArrayList = 0;
        {
            long l_index = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1);
            bool jfirst_N68816 = true;
            while (true) {
                if (!jfirst_N68816) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68816 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_append_1__hS(l_stringBuffer, l_S_LABEL);
            if (jexc != 0) { break; }
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

