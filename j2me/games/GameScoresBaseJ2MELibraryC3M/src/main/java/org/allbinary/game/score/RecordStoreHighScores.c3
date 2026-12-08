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

// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
long RecordStoreHighScores__sinit = 0;
long RecordStoreHighScores__sv_hashTable = 0;
fn long RecordStoreHighScores__sget_hashTable() {
    RecordStoreHighScores__clinit();
    return RecordStoreHighScores__sv_hashTable;
}
fn long RecordStoreHighScores__sset_hashTable(long v) {
    RecordStoreHighScores__clinit();
    RecordStoreHighScores__sv_hashTable = v;
    return v;
}
fn long RecordStoreHighScores__clinit() {
    if (RecordStoreHighScores__sinit != 0) { return 0; }
    RecordStoreHighScores__sinit = 1;
    HighScores__clinit();
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
}
fn long RecordStoreHighScores__initFields(long this) {
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"));
    if (jexc != 0) { return 0; }
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__init_6(long this, long p_abeClientInformation, long p_gameInfo, long p_name, long p_heading, long p_columnTwoHeading, long p_recordComparatorInterface) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
    long l_name = p_name;
    long l_heading = p_heading;
    long l_columnTwoHeading = p_columnTwoHeading;
    long l_recordComparatorInterface = p_recordComparatorInterface;
        HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading);
        if (jexc != 0) { return 0; }
        RecordStoreHighScores__initFields(this);
        RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation);
        RecordStoreHighScores__uset_gameInfo(this, l_gameInfo);
        RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface);
        jm_load_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__new_6(long p_abeClientInformation, long p_gameInfo, long p_name, long p_heading, long p_columnTwoHeading, long p_recordComparatorInterface) {
    RecordStoreHighScores__clinit();
    long this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RecordStoreHighScores__s_getInstance_6__pOOSSSO(long p_abeClientInformation, long p_gameInfo, long p_highScoreName, long p_heading, long p_columnTwoHeading, long p_recordComparatorInterface) {
    RecordStoreHighScores__clinit();
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
    long l_highScoreName = p_highScoreName;
    long l_heading = p_heading;
    long l_columnTwoHeading = p_columnTwoHeading;
    long l_recordComparatorInterface = p_recordComparatorInterface;
        long l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_highScoresCanBeNull == 0))) {
            long l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
            if (jexc != 0) { return 0; }
            jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores);
            if (jexc != 0) { return 0; }
            return l_highScores;
        }
        return l_highScoresCanBeNull;
}
fn long RecordStoreHighScores__m_getRecordId_1__pO(long this, long p_abeClientInformation) {
    long l_abeClientInformation = p_abeClientInformation;
        return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))));
}
fn long RecordStoreHighScores__m_addHighScore_1__pO(long this, long p_newHighScore) {
    long l_newHighScore = p_newHighScore;
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            if (jt(jm_isTooManyHighScores_0(this))) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
                if (jexc != 0) { break; }
                jm_removeLowestHighScore_0(this);
                if (jexc != 0) { break; }
            }
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
            if (jexc != 0) { break; }
            long l_highScoreBytes = jm_getAsBytes_0(l_newHighScore);
            if (jexc != 0) { break; }
            long l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
            if (jexc != 0) { break; }
            jm_load_0(this);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_IOException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N74206 = jexc;
            jexc = 0;
            while (true) {
                if (jt(jb(l_recordStore != 0))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
                    if (jexc != 0) { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N74206; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__m_removeLowestHighScore_0(long this) {
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
            if (jexc != 0) { break; }
            long l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if (jexc != 0) { break; }
            long l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this));
            long l_bestHighScore = HighScore__new_4((-1), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
            if (jexc != 0) { break; }
            long l_recordAsBytes = 0;
            long l_byteArrayInputStream = 0;
            long l_inputStream = 0;
            while (jt(jm_hasNextElement_0(l_recordEnum))) {
                long l_id = jm_nextRecordId_0(l_recordEnum);
                if (jexc != 0) { break; }
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
                if (jexc != 0) { break; }
                if (jt(jb(l_recordAsBytes != 0))) {
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                    if (jexc != 0) { break; }
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                    if (jexc != 0) { break; }
                    long l_name = jm_readUTF_0(l_inputStream);
                    if (jexc != 0) { break; }
                    long l_nextScore = jm_readLong_0(l_inputStream);
                    if (jexc != 0) { break; }
                    long l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
                    if (jexc != 0) { break; }
                    if (jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS()))) {
                        l_bestHighScore = l_nextCurrentHighScore;
                    }
                }
            }
            if (jexc != 0) { break; }
            if (jt(jb(jm_getId_0(l_bestHighScore) != (-1)))) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
                if (jexc != 0) { break; }
                jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N75288 = jexc;
            jexc = 0;
            while (true) {
                if (jt(jb(l_recordStore != 0))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"));
                    if (jexc != 0) { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N75288; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__m_load_0(long this) {
        long l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE();
        while (true) {
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
            if (jexc != 0) { break; }
            jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
            if (jexc != 0) { break; }
            long l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            if (jexc != 0) { break; }
            long l_recordAsBytes = 0;
            long l_byteArrayInputStream = 0;
            long l_inputStream = 0;
            while (jt(jm_hasNextElement_0(l_recordEnum))) {
                long l_id = jm_nextRecordId_0(l_recordEnum);
                if (jexc != 0) { break; }
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
                if (jexc != 0) { break; }
                if (jt(jb(l_recordAsBytes != 0))) {
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
                    if (jexc != 0) { break; }
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
                    if (jexc != 0) { break; }
                    while (true) {
                        long l_name = jm_readUTF_0(l_inputStream);
                        if (jexc != 0) { break; }
                        long l_score = jm_readLong_0(l_inputStream);
                        if (jexc != 0) { break; }
                        long l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score);
                        if (jexc != 0) { break; }
                        long l_list = jm_getList_0(this);
                        if (jexc != 0) { break; }
                        long l_size = jm_size_0(l_list);
                        if (jexc != 0) { break; }
                        long l_lastIndex = l_size;
                        {
                            long l_index = 0;
                            bool jfirst_N77882 = true;
                            while (true) {
                                if (!jfirst_N77882) {
                                    l_index = ji(l_index + 1);
                                }
                                jfirst_N77882 = false;
                                if (!jt(jb(l_index < l_size))) { break; }
                            long l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
                            if (jexc != 0) { break; }
                            if (jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES()))) {
                                l_lastIndex = l_index;
                                break;
                            }
                            }
                        }
                        if (jexc != 0) { break; }
                        jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore);
                        if (jexc != 0) { break; }
                        break;
                    }
                    if (jexc != 0 && (jr_catch(jcid_EOFException))) {
                        long l_e = jexc;
                        jexc = 0;
                        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                        if (jexc != 0) { break; }
                        jthrow(l_e);
                        if (jexc != 0) { break; }
                    }
                    if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_RecordStoreNotFoundException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_IOException))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N76851 = jexc;
            jexc = 0;
            while (true) {
                if (jt(jb(l_recordStore != 0))) {
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
                    if (jexc != 0) { break; }
                    jm_closeRecordStore_0(l_recordStore);
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_RecordStoreException))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N76851; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__m_isTooManyHighScores_0(long this) {
        if (jt(jb(jt(jb(jm_getList_0(this) != 0)) && jt(jb(jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this)))))) {
            return 0;
        } else {
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"));
            if (jexc != 0) { return 0; }
            return 1;
        }
    return 0;
}
fn long RecordStoreHighScores__m_isBestScore_1__pO(long this, long p_newHighScore) {
    long l_newHighScore = p_newHighScore;
        while (true) {
            if (jt(jnot(jm_isTooManyHighScores_0(this)))) {
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"));
                if (jexc != 0) { break; }
                return 1;
            } else {
                long l_list = jm_getList_0(this);
                if (jexc != 0) { break; }
                long l_size = jm_size_0(l_list);
                if (jexc != 0) { break; }
                {
                    long l_index = 0;
                    bool jfirst_N79105 = true;
                    while (true) {
                        if (!jfirst_N79105) {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N79105 = false;
                        if (!jt(jb(l_index < l_size))) { break; }
                    long l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
                    if (jexc != 0) { break; }
                    if (jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS()))) {
                        jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"));
                        if (jexc != 0) { break; }
                        return 1;
                    }
                    }
                }
                if (jexc != 0) { break; }
            }
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"));
            if (jexc != 0) { break; }
            return 0;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RecordStoreHighScores__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this));
        if (jexc != 0) { return 0; }
        long l_list = jm_getList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N79856 = true;
            while (true) {
                if (!jfirst_N79856) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79856 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_highScore = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

