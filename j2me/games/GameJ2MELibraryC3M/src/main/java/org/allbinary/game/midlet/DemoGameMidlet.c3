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
// jpackage org.allbinary.game.midlet

// jclass DemoGameMidlet extends GameMidlet
long DemoGameMidlet__sinit = 0;
fn long DemoGameMidlet__clinit() {
    if (DemoGameMidlet__sinit != 0) { return 0; }
    DemoGameMidlet__sinit = 1;
    GameMidlet__clinit();
    return 0;
}
fn long DemoGameMidlet__initFields(long this) {
    return 0;
}
fn long DemoGameMidlet__init_1(long this, long p_clientInformationFactory) {
    long l_clientInformationFactory = p_clientInformationFactory;
        GameMidlet__init_1(this, l_clientInformationFactory);
        if (jexc != 0) { return 0; }
        DemoGameMidlet__initFields(this);
    return 0;
}
fn long DemoGameMidlet__new_1(long p_clientInformationFactory) {
    DemoGameMidlet__clinit();
    long this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
    DemoGameMidlet__init_1(this, p_clientInformationFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameMidlet__m_isContinue_0(long this) {
        long l_hashtable = jm_getStartStateHashtable_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_hashtable != 0)) && jt(jb(jm_size_0(l_hashtable) > 0))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long DemoGameMidlet__m_getHighestLevel_0(long this) {
        return 1;
}
fn long DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(long this) {
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
}
fn long DemoGameMidlet__m_createGameCanvasRunnable_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameMidlet__m_createGameCanvasRunnableInterface_0(long this) {
        return jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this));
}
fn long DemoGameMidlet__m_demoSetup_0(long this) {
    return 0;
}
fn long DemoGameMidlet__m_postDemoSetup_0(long this) {
    return 0;
}
fn long DemoGameMidlet__m_setDemo_0(long this) {
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str("setDemo"));
        if (jexc != 0) { return 0; }
        long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_start_0(l_progressCanvas);
        if (jexc != 0) { return 0; }
        jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameMidlet__m_createGame_0(long this) {
        long l_CREATE_GAME = jr_str("createGame");
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
        if (jexc != 0) { return 0; }
        long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_start_0(l_progressCanvas);
        if (jexc != 0) { return 0; }
        long l_hashtable = jm_getStartStateHashtable_0(this);
        if (jexc != 0) { return 0; }
        jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameMidlet__m_isReady_0(long this) {
        return 1;
}

