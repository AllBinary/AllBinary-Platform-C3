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

// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
long HighScoresCanvas__sinit = 0;
long HighScoresCanvas__sv_NAME = 0;
fn long HighScoresCanvas__sget_NAME() {
    HighScoresCanvas__clinit();
    return HighScoresCanvas__sv_NAME;
}
fn long HighScoresCanvas__sset_NAME(long v) {
    HighScoresCanvas__clinit();
    HighScoresCanvas__sv_NAME = v;
    return v;
}
fn long HighScoresCanvas__clinit() {
    if (HighScoresCanvas__sinit != 0) { return 0; }
    HighScoresCanvas__sinit = 1;
    GameCommandCanvas__clinit();
    HighScoresCanvas__sv_NAME = jr_str("HighScoresCanvas");
    return 0;
}
fn long HighScoresCanvas__initFields(long this) {
    HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0());
    if (jexc != 0) { return 0; }
    HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0));
    if (jexc != 0) { return 0; }
    HighScoresCanvas__uset_hasPainted(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__init_6(long this, long p_commandListener, long p_allBinaryGameLayerManager, long p_gameInfo, long p_paintable, long p_highScoresFactoryInterface, long p_highScoresCanvasInputProcessorFactoryInterface) {
    long l_commandListener = p_commandListener;
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_gameInfo = p_gameInfo;
    long l_paintable = p_paintable;
    long l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    long l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface;
        GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
        if (jexc != 0) { return 0; }
        HighScoresCanvas__initFields(this);
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        HighScoresCanvas__uset_highScoresPaintable(this, l_paintable);
        HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
        HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this));
        if (jexc != 0) { return 0; }
        HighScoresCanvas__uset_gameInfo(this, l_gameInfo);
        jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
        if (jexc != 0) { return 0; }
        HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) {
            jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this));
            if (jexc != 0) { return 0; }
        } else {
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str("Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
            if (jexc != 0) { return 0; }
            jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
            if (jexc != 0) { return 0; }
        }
        jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__new_6(long p_commandListener, long p_allBinaryGameLayerManager, long p_gameInfo, long p_paintable, long p_highScoresFactoryInterface, long p_highScoresCanvasInputProcessorFactoryInterface) {
    HighScoresCanvas__clinit();
    long this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas);
    HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresCanvas__m_initCommands_1__pO__xCommandListener(long this, long p_cmdListener) {
    long l_cmdListener = p_cmdListener;
        jm_removeAllCommands_0(this);
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_open_0(long this) {
        GameCommandCanvas__m_open_0(this);
        if (jexc != 0) { return 0; }
        jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_close_0(long this) {
        GameCommandCanvas__m_close_0(this);
        if (jexc != 0) { return 0; }
        jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        if (jt(jb(HighScoresCanvas__uget_waitPaintable(this) != HighScoresCanvas__uget_paintable(this)))) {
            jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics);
            if (jexc != 0) { return 0; }
        }
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
        HighScoresCanvas__uset_hasPainted(this, 1);
    return 0;
}
fn long HighScoresCanvas__m_executeUpdate_0(long this) {
        while (true) {
            jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_getHighScoresPaintable_0(long this) {
        return HighScoresCanvas__uget_highScoresPaintable(this);
}
fn long HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(long this, long p_highScoresArray) {
    long l_highScoresArray = p_highScoresArray;
        while (true) {
            if (jt(jb(l_highScoresArray != 0))) {
                jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str("setHighScoresArray"));
                if (jexc != 0) { break; }
            } else {
                jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str("setHighScoresArray"));
                if (jexc != 0) { break; }
            }
            jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray);
            if (jexc != 0) { break; }
            jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this));
            if (jexc != 0) { break; }
            jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_updateCommand_1__pO__xCommand(long this, long p_command) {
    long l_command = p_command;
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        long l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command))) {
            long l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command);
            if (jexc != 0) { return 0; }
            long l_nextIndex = ji(l_index + 1);
            long l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(l_nextIndex >= jr_alen(l_highScoresArray)))) {
                l_nextIndex = 0;
            }
            if (jt(jb(jr_alen(l_highScoresArray) > 0))) {
                jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index));
                if (jexc != 0) { return 0; }
            } else {
                jm_setHighScores_1__hU__xHighScores(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
            if (jt(jb(l_index != l_nextIndex))) {
                jm_removeAllCommands_0(this);
                if (jexc != 0) { return 0; }
                jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
                if (jexc != 0) { return 0; }
                jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex));
                if (jexc != 0) { return 0; }
            }
        }
        HighScoresCanvas__uset_currentCommand(this, l_command);
        jm_close_0(this);
        if (jexc != 0) { return 0; }
        GameCommandCanvas__m_initMenu_0(this);
        if (jexc != 0) { return 0; }
        jm_open_0(this);
        if (jexc != 0) { return 0; }
        jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvas__m_getGameInfo_0(long this) {
        return HighScoresCanvas__uget_gameInfo(this);
}
fn long HighScoresCanvas__m_setPaintable_1__pO__xPaintable(long this, long p_paintable) {
    long l_paintable = p_paintable;
        HighScoresCanvas__uset_paintable(this, l_paintable);
        jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}

