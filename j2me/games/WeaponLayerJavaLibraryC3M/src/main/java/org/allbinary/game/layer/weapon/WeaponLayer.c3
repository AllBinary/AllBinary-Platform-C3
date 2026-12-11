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
// jpackage org.allbinary.game.layer.weapon

// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
long WeaponLayer__sinit = 0;
fn long WeaponLayer__clinit() {
    if (WeaponLayer__sinit != 0) { return 0; }
    WeaponLayer__sinit = 1;
    MultiPlayerGameLayer__clinit();
    return 0;
}
fn long WeaponLayer__initFields(long this) {
    WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc != 0) { return 0; }
    WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if (jexc != 0) { return 0; }
    WeaponLayer__uset_destroyed(this, 1);
    if (jexc != 0) { return 0; }
    WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    if (jexc != 0) { return 0; }
    WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__init_8(long this, long p_name, long p_remoteInfo, long p_multiPlayerType, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition) {
    long l_name = p_name;
    long l_remoteInfo = p_remoteInfo;
    long l_multiPlayerType = p_multiPlayerType;
    long l_movement = p_movement;
    long l_animationInterface = p_animationInterface;
    long l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    long l_rectangle = p_rectangle;
    long l_viewPosition = p_viewPosition;
        MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
        if (jexc != 0) { return 0; }
        WeaponLayer__initFields(this);
        WeaponLayer__uset_initAnimationInterface(this, l_animationInterface);
        jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
        if (jexc != 0) { return 0; }
        WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface);
        WeaponLayer__uset_movement(this, l_movement);
        WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType);
    return 0;
}
fn long WeaponLayer__new_8(long p_name, long p_remoteInfo, long p_multiPlayerType, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition) {
    WeaponLayer__clinit();
    long this = jnew(jcid_WeaponLayer, jsize_WeaponLayer);
    WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(long this, long p_collidableInferface) {
    long l_collidableInferface = p_collidableInferface;
        MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface);
        if (jexc != 0) { return 0; }
        WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_initXYZ_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        WeaponLayer__uset_x(this, l_x);
        WeaponLayer__uset_y(this, l_y);
        WeaponLayer__uset_z(this, l_z);
    return 0;
}
fn long WeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(long this, long p_sourceLayerInterface, long p_angle, long p_otherAngle, long p_weaponProperties, long p_scoreable) {
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreable = p_scoreable;
        jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties);
        if (jexc != 0) { return 0; }
        jm_setReadyForExplosion_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
        jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this));
        if (jexc != 0) { return 0; }
        jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
        if (jexc != 0) { return 0; }
        jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface);
        if (jexc != 0) { return 0; }
        jm_setGroupInterfaces_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_scoreable != 0))) {
            WeaponLayer__uset_scoreableInterface(this, l_scoreable);
        }
        WeaponLayer__uset_totalDamage(this, 0);
        WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties));
        if (jexc != 0) { return 0; }
        jm_setDestroyed_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
        jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_setGroupInterfaces_0(long this) {
        long l_basicGroupFactory = BasicGroupFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) == jgetf_ENEMY(l_basicGroupFactory)))) {
            jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory));
            if (jexc != 0) { return 0; }
        } else {
            jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jb(jt(jm_isExhausted_0(this)) && jt(jnot(jm_isDestroyed_0(this)))))) {
            if (jt(jm_isReadyForExplosion_0(this))) {
                long l_indexedAnimationInterface = jm_getAnimationInterface_0(this);
                if (jexc != 0) { return 0; }
                long l_currentFrame = jm_getFrame_0(l_indexedAnimationInterface);
                if (jexc != 0) { return 0; }
                if (jt(jb(l_currentFrame < ji(jm_getAnimationSize_0(l_indexedAnimationInterface) - 1)))) {
                    jm_nextFrame_0(l_indexedAnimationInterface);
                    if (jexc != 0) { return 0; }
                } else {
                    jm_setDestroyed_1__hZ(this, 1);
                    if (jexc != 0) { return 0; }
                }
            } else {
                long l_collidableWeaponBehavior = jm_getCollidableInferface_0(this);
                if (jexc != 0) { return 0; }
                if (jt(jm_isCollided_0(l_collidableWeaponBehavior))) {
                    jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this));
                    if (jexc != 0) { return 0; }
                    jm_stop_0(jm_getMovement_0(this));
                    if (jexc != 0) { return 0; }
                    jm_setReadyForExplosion_1__hZ(this, 1);
                    if (jexc != 0) { return 0; }
                } else {
                    jm_setDestroyed_1__hZ(this, 1);
                    if (jexc != 0) { return 0; }
                }
            }
        }
        jm_process_1__hO(WeaponLayer__uget_movement(this), this);
        if (jexc != 0) { return 0; }
        WeaponLayer__uset_totalDamage(this, ji(WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_isDestroyed_0(long this) {
        return WeaponLayer__uget_destroyed(this);
}
fn long WeaponLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
        WeaponLayer__uset_totalDamage(this, ji(WeaponLayer__uget_totalDamage(this) + ji(l_damage * l_damage)));
    return 0;
}
fn long WeaponLayer__m_givePoints_1__pI(long this, long p_total) {
    long l_total = p_total;
        jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), ji(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_isExhausted_0(long this) {
        if (jt(jb(jt(jb(WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this))) || jt(jb(WeaponLayer__uget_totalDamage(this) < 0))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long WeaponLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        if (jt(jnot(jm_isExhausted_0(this)))) {
            long l_total = ji(jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this));
            if (jexc != 0) { return 0; }
            jm_givePoints_1__hI(this, l_total);
            if (jexc != 0) { return 0; }
            return l_total;
        }
        return 0;
}
fn long WeaponLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        WeaponLayer__uset_destroyed(this, l_destroyed);
        if (jt(jm_isDestroyed_0(this))) {
            WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
            if (jexc != 0) { return 0; }
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WeaponLayer__m_getInitDamage_0(long this) {
        return WeaponLayer__uget_initDamage(this);
}
fn long WeaponLayer__m_setAnimationInterface_1__pO__xAnimation(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        WeaponLayer__uset_animationInterface(this, l_animationInterface);
    return 0;
}
fn long WeaponLayer__m_getAnimationInterface_0(long this) {
        return WeaponLayer__uget_animationInterface(this);
}
fn long WeaponLayer__m_getInitAnimationInterfaceP_0(long this) {
        return WeaponLayer__uget_initAnimationInterface(this);
}
fn long WeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(long this, long p_initAnimationInterface) {
    long l_initAnimationInterface = p_initAnimationInterface;
        WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface);
    return 0;
}
fn long WeaponLayer__m_getDestroyedAnimationInterface_0(long this) {
        return WeaponLayer__uget_destroyedAnimationInterface(this);
}
fn long WeaponLayer__m_getOwnerLayerInterface_0(long this) {
        return WeaponLayer__uget_sourceLayerInterface(this);
}
fn long WeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(long this, long p_sourceLayerInterface) {
    long l_sourceLayerInterface = p_sourceLayerInterface;
        WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface);
    return 0;
}
fn long WeaponLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_viewPosition = jm_getViewPosition_0(this);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji(jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)), ji(jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_viewPosition = jm_getViewPosition_0(this);
        if (jexc != 0) { return 0; }
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji(jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this)), ji(jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this)), ji(jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponLayer__m_getMovement_0(long this) {
        return WeaponLayer__uget_movement(this);
}
fn long WeaponLayer__m_setMovement_1__pO__xMovement(long this, long p_movement) {
    long l_movement = p_movement;
        WeaponLayer__uset_movement(this, l_movement);
    return 0;
}
fn long WeaponLayer__m_getType_0(long this) {
        return WeaponLayer__s_getStaticType_0();
}
fn long WeaponLayer__s_getStaticType_0() {
    WeaponLayer__clinit();
        return 0;
}
fn long WeaponLayer__m_getMultiPlayerType_0(long this) {
        return WeaponLayer__uget_multiPlayerType(this);
}
fn long WeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(long this, long p_weaponProperties) {
    long l_weaponProperties = p_weaponProperties;
        WeaponLayer__uset_weaponProperties(this, l_weaponProperties);
    return 0;
}
fn long WeaponLayer__m_getWeaponPropertiesP_0(long this) {
        return WeaponLayer__uget_weaponProperties(this);
}
fn long WeaponLayer__m_implmentsTickableInterface_0(long this) {
        return 1;
}
fn long WeaponLayer__m_set_1__pO__xGL(long this, long p_gl) {
    long l_gl = p_gl;
        jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl);
        if (jexc != 0) { return 0; }
    return 0;
}

