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
// jpackage org.allbinary.game.init

// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
long CommonGameInitialization__sinit = 0;
fn long CommonGameInitialization__clinit() {
    if (CommonGameInitialization__sinit != 0) { return 0; }
    CommonGameInitialization__sinit = 1;
    BaseGameInitialization__clinit();
    return 0;
}
fn long CommonGameInitialization__initFields(long this) {
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CommonGameInitialization__init_2(long this, long p_resourceInitializationArray, long p_portion) {
    long l_resourceInitializationArray = p_resourceInitializationArray;
    long l_portion = p_portion;
        BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
        if (jexc != 0) { return 0; }
        CommonGameInitialization__initFields(this);
    return 0;
}
fn long CommonGameInitialization__new_2(long p_resourceInitializationArray, long p_portion) {
    CommonGameInitialization__clinit();
    long this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommonGameInitialization__m_init_3__pOOI(long this, long p_abeClientInformation, long p_commandListener, long p_level) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_commandListener = p_commandListener;
    long l_level = p_level;
        BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level);
        if (jexc != 0) { return 0; }
        long l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jnot(jm_isGameInitialized_0(this))) && jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))))) {
            jm_setGameInitialized_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
            long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
            if (jexc != 0) { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"));
            if (jexc != 0) { return 0; }
            jm_init_0(PointFactory__s_getInstance_0());
            if (jexc != 0) { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"));
            if (jexc != 0) { return 0; }
            AngleFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"));
            if (jexc != 0) { return 0; }
            jm_initGame_0(this);
            if (jexc != 0) { return 0; }
            jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
            if (jexc != 0) { return 0; }
        }
        BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommonGameInitialization__m_initGame_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}

