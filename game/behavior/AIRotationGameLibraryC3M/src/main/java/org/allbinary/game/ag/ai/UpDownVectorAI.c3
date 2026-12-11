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
// jpackage org.allbinary.game.ag.ai

// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
long UpDownVectorAI__sinit = 0;
fn long UpDownVectorAI__clinit() {
    if (UpDownVectorAI__sinit != 0) { return 0; }
    UpDownVectorAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long UpDownVectorAI__initFields(long this) {
    UpDownVectorAI__uset_index(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UpDownVectorAI__init_2(long this, long p_ownerLayerInterface, long p_gameInput) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        UpDownVectorAI__initFields(this);
        long l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UpDownVectorAI__new_2(long p_ownerLayerInterface, long p_gameInput) {
    UpDownVectorAI__clinit();
    long this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_y = ji(jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270);
        if (jexc != 0) { return 0; }
        if (jt(jb(UpDownVectorAI__uget_index(this) < 5))) {
            long l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
            if (jexc != 0) { return 0; }
            jm_setint_1__hI(l_basicDecimal, 0);
            if (jexc != 0) { return 0; }
            jm_addint_1__hI(l_basicDecimal, l_y);
            if (jexc != 0) { return 0; }
            UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1));
        } else if (jt(jb(UpDownVectorAI__uget_index(this) < 10))) {
            long l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
            if (jexc != 0) { return 0; }
            jm_setint_1__hI(l_basicDecimal, 0);
            if (jexc != 0) { return 0; }
            jm_subtractint_1__hI(l_basicDecimal, l_y);
            if (jexc != 0) { return 0; }
            UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1));
        } else {
            UpDownVectorAI__uset_index(this, 0);
            jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

