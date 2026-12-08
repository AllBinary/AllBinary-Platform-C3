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
// jpackage org.allbinary.game.layer.pickup

// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
long PickupBehavior__sinit = 0;
long PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0;
fn long PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() {
    PickupBehavior__clinit();
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR;
}
fn long PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(long v) {
    PickupBehavior__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v;
    return v;
}
fn long PickupBehavior__clinit() {
    if (PickupBehavior__sinit != 0) { return 0; }
    PickupBehavior__sinit = 1;
    Object__clinit();
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long PickupBehavior__initFields(long this) {
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupBehavior__s_getNullInstance_0() {
    PickupBehavior__clinit();
        if (jt(jb(PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0));
            if (jexc != 0) { return 0; }
        }
        return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR();
}
fn long PickupBehavior__init_2(long this, long p_ownerLayerInterface, long p_countedIndex) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_countedIndex = p_countedIndex;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PickupBehavior__initFields(this);
        PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface);
        PickupBehavior__uset_countedIndex(this, l_countedIndex);
    return 0;
}
fn long PickupBehavior__new_2(long p_ownerLayerInterface, long p_countedIndex) {
    PickupBehavior__clinit();
    long this = jnew(jcid_PickupBehavior, jsize_PickupBehavior);
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickupBehavior__m_doPickup_1__pO(long this, long p_pickupProcessorInterface) {
    long l_pickupProcessorInterface = p_pickupProcessorInterface;
        while (true) {
            long l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this);
            if (jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)))) {
                jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupBehavior__m_doPickupLayer_1__pO(long this, long p_pickupLayerInterface) {
    long l_pickupLayerInterface = p_pickupLayerInterface;
        while (true) {
            long l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface);
            if (jexc != 0) { break; }
            long l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface);
            if (jexc != 0) { break; }
            long l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(jt(jb(jt(jb(l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory))) || jt(jb(l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))) || jt(jb(l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))) || jt(jb(l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)))))) {
                jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
                if (jexc != 0) { break; }
            } else if (jt(jb(jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)))) {
                long l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
                jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface);
                if (jexc != 0) { break; }
            } else if (jt(jb(l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)))) {
            } else {
                long l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface;
                jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface);
                if (jexc != 0) { break; }
            }
            jm_setPickedUp_0(l_pickupLayerInterface);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupBehavior__m_add_1__pO(long this, long p_countedPickedUpLayerInterfaceFactoryInterface) {
    long l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
        long l_partIndex = ji(jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this));
        if (jexc != 0) { return 0; }
        jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupBehavior__m_addAt_2__pOI(long this, long p_countedPickedUpLayerInterfaceFactoryInterface, long p_partIndex) {
    long l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface;
    long l_partIndex = p_partIndex;
        long l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
        long l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex);
        if (jexc != 0) { return 0; }
        jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji(jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(long this, long p_pickedUpLayerTypeArray) {
    long l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray;
        long l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_nextCountedLayerInterfaceFactory = 0;
        long l_countedPickedUpLayerInterfaceFactory = 0;
        {
            long l_index = PickupBehavior__uget_countedIndex(this);
            bool jfirst_N74677 = true;
            while (true) {
                if (!jfirst_N74677) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74677 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
            if (jexc != 0) { break; }
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory);
            if (jexc != 0) { break; }
            {
                long l_index2 = jr_alen(l_pickedUpLayerTypeArray);
                bool jfirst_N74775 = true;
                while (true) {
                    jfirst_N74775 = false;
                    if (!jt(jb(jr_predec(&l_index2) >= 0))) { break; }
                if (jt(jb(jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)))) {
                    if (jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) {
                        return l_nextCountedLayerInterfaceFactory;
                    }
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
}
fn long PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(long this, long p_slotIndex) {
    long l_slotIndex = p_slotIndex;
        long l_currentSlot = 0;
        long l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this);
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_nextCountedLayerInterfaceFactory = 0;
        {
            long l_index = PickupBehavior__uget_countedIndex(this);
            bool jfirst_N75310 = true;
            while (true) {
                if (!jfirst_N75310) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75310 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0))) {
                if (jt(jb(l_currentSlot == l_slotIndex))) {
                    return l_nextCountedLayerInterfaceFactory;
                } else {
                    l_currentSlot = ji(l_currentSlot + 1);
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY();
}
fn long PickupBehavior__m_getCountedIndex_0(long this) {
        return PickupBehavior__uget_countedIndex(this);
}

