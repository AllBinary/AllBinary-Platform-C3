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

// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
long HighScoresCanvasLevelChangeInputProcessor__sinit = 0;
fn long HighScoresCanvasLevelChangeInputProcessor__clinit() {
    if (HighScoresCanvasLevelChangeInputProcessor__sinit != 0) { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1;
    HighScoresCanvasInputProcessor__clinit();
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__initFields(long this) {
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"));
    if (jexc != 0) { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__init_1(long this, long p_highScoresCanvas) {
    long l_highScoresCanvas = p_highScoresCanvas;
        HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas);
        if (jexc != 0) { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__initFields(this);
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__new_1(long p_highScoresCanvas) {
    HighScoresCanvasLevelChangeInputProcessor__clinit();
    long this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font));
        if (jexc != 0) { return 0; }
        HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__m_open_0(long this) {
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__m_close_0(long this) {
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__m_update_0(long this) {
        long l_list = jm_getGameKeyEventList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N86045 = true;
            while (true) {
                if (!jfirst_N86045) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86045 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            long l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
            if (jexc != 0) { break; }
            if (jt(jb(l_key == Canvas__sget_RIGHT()))) {
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if (jexc != 0) { break; }
            } else if (jt(jb(l_key == Canvas__sget_LEFT()))) {
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if (jexc != 0) { break; }
            }
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        long l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this));
        if (jexc != 0) { return 0; }
        long l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1));
        if (jexc != 0) { return 0; }
        jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji((jishr(l_width, 1)) - l_topScoresWidth), ji(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this));
        if (jexc != 0) { return 0; }
    return 0;
}

