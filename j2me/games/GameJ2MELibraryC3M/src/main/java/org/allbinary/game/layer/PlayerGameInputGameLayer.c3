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
// jpackage org.allbinary.game.layer

// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
long PlayerGameInputGameLayer__sinit = 0;
fn long PlayerGameInputGameLayer__clinit() {
    if (PlayerGameInputGameLayer__sinit != 0) { return 0; }
    PlayerGameInputGameLayer__sinit = 1;
    AllBinaryGameLayer__clinit();
    return 0;
}
fn long PlayerGameInputGameLayer__initFields(long this) {
    return 0;
}
fn long PlayerGameInputGameLayer__init_1(long this, long p_playerInputId) {
    long l_playerInputId = p_playerInputId;
        AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0));
        if (jexc != 0) { return 0; }
        PlayerGameInputGameLayer__initFields(this);
        PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId));
        if (jexc != 0) { return 0; }
        long l_canvasStrings = CanvasStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(l_canvasStrings));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerGameInputGameLayer__new_1(long p_playerInputId) {
    PlayerGameInputGameLayer__clinit();
    long this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
    PlayerGameInputGameLayer__init_1(this, p_playerInputId);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerGameInputGameLayer__m_getPlayerGameInput_0(long this) {
        return PlayerGameInputGameLayer__uget_playerGameInput(this);
}
fn long PlayerGameInputGameLayer__m_initInputProcessors_0(long this) {
    return 0;
}
fn long PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(long this, long p_myManager) {
    long l_myManager = p_myManager;
    return 0;
}
fn long PlayerGameInputGameLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

