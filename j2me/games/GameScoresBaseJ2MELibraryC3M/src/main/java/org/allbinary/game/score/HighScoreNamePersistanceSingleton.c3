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
// jpackage org.allbinary.game.score

// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
long HighScoreNamePersistanceSingleton__sinit = 0;
long HighScoreNamePersistanceSingleton__sv_SINGLETON = 0;
fn long HighScoreNamePersistanceSingleton__sget_SINGLETON() {
    HighScoreNamePersistanceSingleton__clinit();
    return HighScoreNamePersistanceSingleton__sv_SINGLETON;
}
fn long HighScoreNamePersistanceSingleton__sset_SINGLETON(long v) {
    HighScoreNamePersistanceSingleton__clinit();
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v;
    return v;
}
fn long HighScoreNamePersistanceSingleton__clinit() {
    if (HighScoreNamePersistanceSingleton__sinit != 0) { return 0; }
    HighScoreNamePersistanceSingleton__sinit = 1;
    Object__clinit();
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0();
    return 0;
}
fn long HighScoreNamePersistanceSingleton__initFields(long this) {
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"));
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreNamePersistanceSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HighScoreNamePersistanceSingleton__initFields(this);
}
fn long HighScoreNamePersistanceSingleton__new_0() {
    HighScoreNamePersistanceSingleton__clinit();
    long this = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
    HighScoreNamePersistanceSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoreNamePersistanceSingleton__s_getInstance_0() {
    HighScoreNamePersistanceSingleton__clinit();
        return HighScoreNamePersistanceSingleton__sget_SINGLETON();
}
fn long HighScoreNamePersistanceSingleton__m_clear_0(long this) {
        HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(long this, long p_abeClientInformation, long p_gameInfo) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
        long l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N72793 = true;
            while (true) {
                if (!jfirst_N72793) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72793 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index);
            if (jexc != 0) { break; }
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(long this, long p_abeClientInformation) {
    long l_abeClientInformation = p_abeClientInformation;
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this));
}
fn long HighScoreNamePersistanceSingleton__m_delete_3__pOOI(long this, long p_abeClientInformation, long p_gameInfo, long p_deleteId) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
    long l_deleteId = p_deleteId;
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
            if (jexc != 0) { break; }
            jm_deleteRecord_1__hI(l_recordStore, l_deleteId);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N73241 = jexc;
            jexc = 0;
            if (jt(jb(l_recordStore != 0))) {
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
                if (jexc != 0) { return 0; }
                jm_closeRecordStore_0(l_recordStore);
                if (jexc != 0) { return 0; }
            }
            if (jexc == 0) { jexc = jsave_N73241; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreNamePersistanceSingleton__m_getIds_0(long this) {
        return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this);
}
fn long HighScoreNamePersistanceSingleton__m_load_2__pOO(long this, long p_abeClientInformation, long p_gameInfo) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            if (jt(jb(HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) {
                long l_LOADING_ID = jr_str("Loading id: ");
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
                if (jexc != 0) { break; }
                long l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
                if (jexc != 0) { break; }
                long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
                if (jexc != 0) { break; }
                long l_recordAsBytes = 0;
                long l_byteArrayInputStream = 0;
                long l_inputStream = 0;
                while (jt(jm_hasNextElement_0(l_recordEnum))) {
                    long l_id = jm_nextRecordId_0(l_recordEnum);
                    if (jexc != 0) { break; }
                    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
                    if (jexc != 0) { break; }
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id);
                    if (jexc != 0) { break; }
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                    if (jexc != 0) { break; }
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                    if (jexc != 0) { break; }
                    while (jt(jb(jm_available_0(l_inputStream) > 0))) {
                        HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream));
                        if (jexc != 0) { break; }
                    }
                    if (jexc != 0) { break; }
                    jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                    if (jexc != 0) { break; }
                }
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N73788 = jexc;
            jexc = 0;
            while (true) {
                if (jt(jb(l_recordStore != 0))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
                    if (jexc != 0) { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N73788; }
        }
        if (jexc != 0) { return 0; }
        return HighScoreNamePersistanceSingleton__uget_name(this);
}
fn long HighScoreNamePersistanceSingleton__m_save_3__pOOS(long this, long p_abeClientInformation, long p_gameInfo, long p_name) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
    long l_name = p_name;
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
            if (jexc != 0) { break; }
            long l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
            if (jexc != 0) { break; }
            long l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream);
            if (jexc != 0) { break; }
            jm_writeUTF_1__hS(l_outputStream, l_name);
            if (jexc != 0) { break; }
            long l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream);
            if (jexc != 0) { break; }
            jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
            if (jexc != 0) { break; }
            HighScoreNamePersistanceSingleton__uset_name(this, l_name);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N75197 = jexc;
            jexc = 0;
            while (true) {
                if (jt(jb(l_recordStore != 0))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
                    if (jexc != 0) { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N75197; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

