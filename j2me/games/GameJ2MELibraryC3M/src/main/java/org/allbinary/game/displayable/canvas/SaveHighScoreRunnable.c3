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
// jpackage org.allbinary.game.displayable.canvas

// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
long SaveHighScoreRunnable__sinit = 0;
fn long SaveHighScoreRunnable__clinit() {
    if (SaveHighScoreRunnable__sinit != 0) { return 0; }
    SaveHighScoreRunnable__sinit = 1;
    Object__clinit();
    return 0;
}
fn long SaveHighScoreRunnable__initFields(long this) {
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SaveHighScoreRunnable__init_2(long this, long p_isLast, long p_textBox) {
    long l_isLast = p_isLast;
    long l_textBox = p_textBox;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SaveHighScoreRunnable__initFields(this);
        SaveHighScoreRunnable__uset_isLast(this, l_isLast);
        SaveHighScoreRunnable__uset_textBox(this, l_textBox);
    return 0;
}
fn long SaveHighScoreRunnable__new_2(long p_isLast, long p_textBox) {
    SaveHighScoreRunnable__clinit();
    long this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SaveHighScoreRunnable__m_run_0(long this) {
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (true) {
            if (jt(SaveHighScoreRunnable__uget_isLast(this))) {
                jm_submit_0(SaveHighScoreRunnable__uget_textBox(this));
                if (jexc != 0) { break; }
            } else {
                jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e);
            if (jexc != 0) { return 0; }
            jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

