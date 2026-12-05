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

// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
long BoundBounceAI__sinit = 0;
fn long BoundBounceAI__clinit() {
    if (BoundBounceAI__sinit != 0) { return 0; }
    BoundBounceAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long BoundBounceAI__initFields(long this) {
    BoundBounceAI__uset_currentRelativeAngle(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BoundBounceAI__init_4(long this, long p_ownerLayerInterface, long p_gameInput, long p_layerBounds, long p_boundsVisitorInterface) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
    long l_layerBounds = p_layerBounds;
    long l_boundsVisitorInterface = p_boundsVisitorInterface;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        BoundBounceAI__initFields(this);
        BoundBounceAI__uset_layerBounds(this, l_layerBounds);
        BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface);
    return 0;
}
fn long BoundBounceAI__new_4(long p_ownerLayerInterface, long p_gameInput, long p_layerBounds, long p_boundsVisitorInterface) {
    BoundBounceAI__clinit();
    long this = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BoundBounceAI__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this));
        if (jexc != 0) { return 0; }
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BoundBounceAI__m_processAI_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this));
        if (jexc != 0) { return 0; }
    return 0;
}

