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
// jpackage org.allbinary.game.layer.special

// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
long CollidableDestroyableDamageableLayer__sinit = 0;
long CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0;
fn long CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() {
    CollidableDestroyableDamageableLayer__clinit();
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER;
}
fn long CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(long v) {
    CollidableDestroyableDamageableLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v;
    return v;
}
long CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = 0;
fn long CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() {
    CollidableDestroyableDamageableLayer__clinit();
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION;
}
fn long CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(long v) {
    CollidableDestroyableDamageableLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v;
    return v;
}
fn long CollidableDestroyableDamageableLayer__clinit() {
    if (CollidableDestroyableDamageableLayer__sinit != 0) { return 0; }
    CollidableDestroyableDamageableLayer__sinit = 1;
    CollidableCompositeLayer__clinit();
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ");
    return 0;
}
fn long CollidableDestroyableDamageableLayer__initFields(long this) {
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0());
    if (jexc != 0) { return 0; }
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0);
    if (jexc != 0) { return 0; }
    CollidableDestroyableDamageableLayer__uset_isDragged(this, 0);
    if (jexc != 0) { return 0; }
    CollidableDestroyableDamageableLayer__uset_isDropped(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__s_getNullInstance_0() {
    CollidableDestroyableDamageableLayer__clinit();
        if (jt(jb(CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()));
            if (jexc != 0) { return 0; }
        }
        return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER();
}
fn long CollidableDestroyableDamageableLayer__init_4(long this, long p_groupInterface, long p_name, long p_layerInfo, long p_viewPosition) {
    long l_groupInterface = p_groupInterface;
    long l_name = p_name;
    long l_layerInfo = p_layerInfo;
    long l_viewPosition = p_viewPosition;
        CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        CollidableDestroyableDamageableLayer__initFields(this);
        CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo));
        if (jexc != 0) { return 0; }
        CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo));
        if (jexc != 0) { return 0; }
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface);
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__new_4(long p_groupInterface, long p_name, long p_layerInfo, long p_viewPosition) {
    CollidableDestroyableDamageableLayer__clinit();
    long this = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer);
    CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableDestroyableDamageableLayer__m_initPosition_0(long this) {
        jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        CollidableDestroyableDamageableLayer__uset_initX(this, l_x);
        CollidableDestroyableDamageableLayer__uset_initY(this, l_y);
        CollidableDestroyableDamageableLayer__uset_initZ(this, l_z);
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_isDestroyed_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_getGroupInterface_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_groupInterface(this);
}
fn long CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(long this, long p_teamInterface) {
    long l_teamInterface = p_teamInterface;
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface);
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
        if (jt(jb(CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) == 0))) {
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this);
}
fn long CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(long this, long p_isReadyForExplosion) {
    long l_isReadyForExplosion = p_isReadyForExplosion;
        CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion);
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_getInitWidth_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_initWidth(this);
}
fn long CollidableDestroyableDamageableLayer__m_getInitHeight_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_initHeight(this);
}
fn long CollidableDestroyableDamageableLayer__m_getInitX_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_initX(this);
}
fn long CollidableDestroyableDamageableLayer__m_getInitY_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_initY(this);
}
fn long CollidableDestroyableDamageableLayer__m_up_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_down_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_right_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_left_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_strafeLeft_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_strafeRight_0(long this) {
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(long this, long p_yAnalogValue) {
    long l_yAnalogValue = p_yAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(long this, long p_yAnalogValue) {
    long l_yAnalogValue = p_yAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(long this, long p_xAnalogValue) {
    long l_xAnalogValue = p_xAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(long this, long p_xAnalogValue) {
    long l_xAnalogValue = p_xAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(long this, long p_layerManager, long p_gameKeyEvent, long p_xAnalogValue) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_xAnalogValue = p_xAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(long this, long p_layerManager, long p_gameKeyEvent, long p_xAnalogValue) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_xAnalogValue = p_xAnalogValue;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(long this, long p_destroyedEvent) {
    long l_destroyedEvent = p_destroyedEvent;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this);
}
fn long CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(long this, long p_pickupBehavior) {
    long l_pickupBehavior = p_pickupBehavior;
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior);
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(long this, long p_pickedUpLayerInterfaceFactoryInterface) {
    long l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(long this, long p_partInterfaceArray) {
    long l_partInterfaceArray = p_partInterfaceArray;
        CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray);
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(long this) {
        return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this);
}
fn long CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(long this, long p_stringBuffer) {
    long l_stringBuffer = p_stringBuffer;
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_positionStrings = PositionStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        long l_groupInterfaceArray = jm_getGroupInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_groupInterfaceArray);
        {
            long l_index = 0;
            bool jfirst_N90887 = true;
            while (true) {
                if (!jfirst_N90887) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N90887 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_pickupBehavior = jm_getPickupBehavior_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_pickupBehavior != 0))) {
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior));
            if (jexc != 0) { return 0; }
        }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION());
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableLayer__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

