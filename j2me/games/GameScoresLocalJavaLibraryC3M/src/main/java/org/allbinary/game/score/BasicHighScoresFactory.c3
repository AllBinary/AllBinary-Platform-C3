// Generated Code Do Not Modify
// jpackage org.allbinary.game.score

// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
long BasicHighScoresFactory__sinit = 0;
fn long BasicHighScoresFactory__clinit() {
    if (BasicHighScoresFactory__sinit != 0) { return 0; }
    BasicHighScoresFactory__sinit = 1;
    HighScoresBase__clinit();
    return 0;
}
fn long BasicHighScoresFactory__initFields(long this) {
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1));
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"));
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"));
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"));
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicHighScoresFactory__init_2(long this, long p_abeClientInformation, long p_softwareInformation) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_softwareInformation = p_softwareInformation;
    HighScoresBase__init_0(this);
    if (jexc != 0) { return 0; }
    BasicHighScoresFactory__initFields(this);
        BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
    return 0;
}
fn long BasicHighScoresFactory__new_2(long p_abeClientInformation, long p_softwareInformation) {
    BasicHighScoresFactory__clinit();
    long this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicHighScoresFactory__m_fetchHighScores_2__pOO(long this, long p_gameInfo, long p_highScoresResultsListener) {
    long l_gameInfo = p_gameInfo;
    long l_highScoresResultsListener = p_highScoresResultsListener;
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this));
        if (jexc != 0) { return 0; }
        jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(long this, long p_gameInfo, long p_highScoresResultsListener, long p_preload) {
    long l_gameInfo = p_gameInfo;
    long l_highScoresResultsListener = p_highScoresResultsListener;
    long l_preload = p_preload;
        while (true) {
            jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)));
            if (jexc != 0) { break; }
            jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicHighScoresFactory__m_createHighScoresHelper_0(long this) {
        return HighScoresHelper2__new_0();
}
fn long BasicHighScoresFactory__s_loaded_1__pI(long p_index2) {
    BasicHighScoresFactory__clinit();
    long l_index2 = p_index2;
        if (jt(jb(l_index2 >= 0))) {
            return 1;
        }
        return 0;
}

