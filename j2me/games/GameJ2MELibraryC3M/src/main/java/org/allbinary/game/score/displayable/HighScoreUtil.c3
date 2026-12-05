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
// jpackage org.allbinary.game.score.displayable

// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
long HighScoreUtil__sinit = 0;
long HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = 0;
fn long HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() {
    HighScoreUtil__clinit();
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
}
fn long HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(long v) {
    HighScoreUtil__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v;
    return v;
}
fn long HighScoreUtil__clinit() {
    if (HighScoreUtil__sinit != 0) { return 0; }
    HighScoreUtil__sinit = 1;
    Object__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    return 0;
}
fn long HighScoreUtil__initFields(long this) {
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoreUtil__uset_firstTime(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreUtil__init_7(long this, long p_highScoresFactoryInterface, long p_highScoresHelper, long p_abeClientInformation, long p_gameInfo, long p_cmdListener, long p_name, long p_highScore) {
    long l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    long l_highScoresHelper = p_highScoresHelper;
    long l_abeClientInformation = p_abeClientInformation;
    long l_gameInfo = p_gameInfo;
    long l_cmdListener = p_cmdListener;
    long l_name = p_name;
    long l_highScore = p_highScore;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HighScoreUtil__initFields(this);
        HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
        HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper);
        HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)));
        if (jexc != 0) { return 0; }
        HighScoreUtil__uset_highScore(this, l_highScore);
        HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation);
        HighScoreUtil__uset_gameInfo(this, l_gameInfo);
    return 0;
}
fn long HighScoreUtil__new_7(long p_highScoresFactoryInterface, long p_highScoresHelper, long p_abeClientInformation, long p_gameInfo, long p_cmdListener, long p_name, long p_highScore) {
    HighScoreUtil__clinit();
    long this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoreUtil__m_setHighScoresArray_1__pA(long this, long p_highScoresArray) {
    long l_highScoresArray = p_highScoresArray;
        HighScoreUtil__uset_highScoresArray(this, l_highScoresArray);
        HighScoreUtil__uset_firstTime(this, 0);
        jm_saveHighScore_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreUtil__m_update_1__pS(long this, long p_name) {
    long l_name = p_name;
        jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name);
        if (jexc != 0) { return 0; }
        jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreUtil__m_saveHighScore_0(long this) {
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str("saveHighScore"));
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this));
        if (jt(jb(jt(HighScoreUtil__uget_firstTime(this)) && jt(jb(l_size == 0))))) {
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"));
            if (jexc != 0) { return 0; }
            jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this);
            if (jexc != 0) { return 0; }
            return 0;
        }
        long l_highScores = 0;
        long l_highScoresAsString = 0;
        {
            long l_index = 0;
            bool jfirst_N80081 = true;
            while (true) {
                if (!jfirst_N80081) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80081 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index);
            if (jexc != 0) { break; }
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this));
            if (jexc != 0) { break; }
            l_highScoresAsString = jm_toString_0(l_highScores);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoreUtil__m_submit_1__pO(long this, long p_myCanvas) {
    long l_myCanvas = p_myCanvas;
        long l_commandListener = jm_getCustomCommandListener_0(l_myCanvas);
        if (jexc != 0) { return 0; }
        jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}

