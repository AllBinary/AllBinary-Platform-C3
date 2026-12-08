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

// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
long HighScores__sinit = 0;
fn long HighScores__clinit() {
    if (HighScores__sinit != 0) { return 0; }
    HighScores__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HighScores__initFields(long this) {
    HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    HighScores__uset_columnOneHeading(this, jr_str("Name"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScores__init_3(long this, long p_name, long p_heading, long p_columnTwoHeading) {
    long l_name = p_name;
    long l_heading = p_heading;
    long l_columnTwoHeading = p_columnTwoHeading;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HighScores__initFields(this);
        HighScores__uset_name(this, l_name);
        HighScores__uset_heading(this, l_heading);
        HighScores__uset_columnTwoHeading(this, l_columnTwoHeading);
    return 0;
}
fn long HighScores__new_3(long p_name, long p_heading, long p_columnTwoHeading) {
    HighScores__clinit();
    long this = jnew(jcid_HighScores, jsize_HighScores);
    HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScores__m_setList_1__pO(long this, long p_orderedHighScoresList) {
    long l_orderedHighScoresList = p_orderedHighScoresList;
        HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList);
    return 0;
}
fn long HighScores__m_getList_0(long this) {
        return HighScores__uget_orderedHighScoresList(this);
}
fn long HighScores__m_getName_0(long this) {
        return HighScores__uget_name(this);
}
fn long HighScores__m_getTotal_0(long this) {
        return jm_size_0(jm_getList_0(this));
}
fn long HighScores__m_addHighScore_1__pO(long this, long p_newHighScore) {
    long l_newHighScore = p_newHighScore;
        jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScores__m_getHeading_0(long this) {
        return HighScores__uget_heading(this);
}
fn long HighScores__m_getColumnOneHeading_0(long this) {
        return HighScores__uget_columnOneHeading(this);
}
fn long HighScores__m_getColumnTwoHeading_0(long this) {
        return HighScores__uget_columnTwoHeading(this);
}
fn long HighScores__m_isBestScore_1__pO(long this, long p_newHighScore) {
    long l_newHighScore = p_newHighScore;
        return 0;
}
fn long HighScores__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("HighScores: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

