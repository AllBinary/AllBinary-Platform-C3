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

// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
long HighScoreRunnable__sinit = 0;
fn long HighScoreRunnable__clinit() {
    if (HighScoreRunnable__sinit != 0) { return 0; }
    HighScoreRunnable__sinit = 1;
    ARunnable__clinit();
    return 0;
}
fn long HighScoreRunnable__initFields(long this) {
    return 0;
}
fn long HighScoreRunnable__init_1(long this, long p_highScoresCanvas) {
    long l_highScoresCanvas = p_highScoresCanvas;
    ARunnable__init_0(this);
    if (jexc != 0) { return 0; }
    HighScoreRunnable__initFields(this);
        HighScoreRunnable__uset_highScoresCanvas(this, l_highScoresCanvas);
    return 0;
}
fn long HighScoreRunnable__new_1(long p_highScoresCanvas) {
    HighScoreRunnable__clinit();
    long this = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable);
    HighScoreRunnable__init_1(this, p_highScoresCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoreRunnable__m_run_0(long this) {
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(this);
        while (true) {
            long l_isHTML = J2MEUtil__s_isHTML_0();
            if (jexc != 0) { break; }
            if (jt(jnot(l_isHTML))) {
                while (jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))) {
                }
                jsetf_hasPainted(l_highScoresCanvas, 0);
            }
            long l_stringMaker = StringMaker__new_0();
            if (jexc != 0) { break; }
            long l_systemWrapper = ABSystemWrapper__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_currentTimeMillis = jm_currentTimeMillis_0(l_systemWrapper);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
            if (jexc != 0) { break; }
            jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas);
            if (jexc != 0) { break; }
            if (jt(jnot(l_isHTML))) {
                while (jt(jnot(jgetf_hasPainted(l_highScoresCanvas)))) {
                }
            }
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
            if (jexc != 0) { break; }
            jm_executeUpdate_0(l_highScoresCanvas);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

