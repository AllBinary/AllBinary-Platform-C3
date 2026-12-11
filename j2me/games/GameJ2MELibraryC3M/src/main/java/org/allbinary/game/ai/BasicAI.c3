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
// jpackage org.allbinary.game.ai

// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
long BasicAI__sinit = 0;
long BasicAI__sv_AI_VISITOR = 0;
fn long BasicAI__sget_AI_VISITOR() {
    BasicAI__clinit();
    return BasicAI__sv_AI_VISITOR;
}
fn long BasicAI__sset_AI_VISITOR(long v) {
    BasicAI__clinit();
    BasicAI__sv_AI_VISITOR = v;
    return v;
}
long BasicAI__sv_ID = 0;
fn long BasicAI__sget_ID() {
    BasicAI__clinit();
    return BasicAI__sv_ID;
}
fn long BasicAI__sset_ID(long v) {
    BasicAI__clinit();
    BasicAI__sv_ID = v;
    return v;
}
fn long BasicAI__clinit() {
    if (BasicAI__sinit != 0) { return 0; }
    BasicAI__sinit = 1;
    ArtificialIntelligence__clinit();
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1);
    return 0;
}
fn long BasicAI__initFields(long this) {
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicAI__uset_lastKey(this, (-1));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicAI__init_2(long this, long p_ownerLayerInterface, long p_gameInput) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
    ArtificialIntelligence__init_0(this);
    if (jexc != 0) { return 0; }
    BasicAI__initFields(this);
        BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface);
        BasicAI__uset_gameInput(this, l_gameInput);
    return 0;
}
fn long BasicAI__new_2(long p_ownerLayerInterface, long p_gameInput) {
    BasicAI__clinit();
    long this = jnew(jcid_BasicAI, jsize_BasicAI);
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicAI__m_processKeyAI_1__pI(long this, long p_key) {
    long l_key = p_key;
        if (jt(jb(l_key != (-1)))) {
            jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicAI__m_setLastKey_1__pI(long this, long p_lastKey) {
    long l_lastKey = p_lastKey;
        BasicAI__uset_lastKey(this, l_lastKey);
    return 0;
}
fn long BasicAI__m_getLastKey_0(long this) {
        return BasicAI__uget_lastKey(this);
}
fn long BasicAI__m_getOwnerLayerInterface_0(long this) {
        return BasicAI__uget_ownerLayerInterface(this);
}
fn long BasicAI__m_getGameInput_0(long this) {
        return BasicAI__uget_gameInput(this);
}
fn long BasicAI__m_getName_0(long this) {
        return Class__m_getName_0(Object__m_getClass_0(this));
}
fn long BasicAI__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long BasicAI__m_getSourceId_0(long this) {
        return 1;
}

