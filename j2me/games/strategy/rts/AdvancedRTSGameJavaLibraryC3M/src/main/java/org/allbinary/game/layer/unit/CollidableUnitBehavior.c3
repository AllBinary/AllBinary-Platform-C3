// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
long CollidableUnitBehavior__sinit = 0;
fn long CollidableUnitBehavior__clinit() {
    if (CollidableUnitBehavior__sinit != 0) { return 0; }
    CollidableUnitBehavior__sinit = 1;
    CollidableRTSBehavior__clinit();
    return 0;
}
fn long CollidableUnitBehavior__initFields(long this) {
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableUnitBehavior__init_1(long this, long p_collidable) {
    long l_collidable = p_collidable;
        CollidableRTSBehavior__init_1(this, l_collidable);
        if (jexc != 0) { return 0; }
        CollidableUnitBehavior__initFields(this);
    return 0;
}
fn long CollidableUnitBehavior__new_1(long p_collidable) {
    CollidableUnitBehavior__clinit();
    long this = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior);
    CollidableUnitBehavior__init_1(this, p_collidable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableUnitBehavior__m_collideNone_2__pOO(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        long l_rtsLayer = l_collidableInterfaceCompositeInterface;
        if (jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) {
            jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CollidableUnitBehavior__m_steer_2__pOO(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        long l_ownerUnitLayer = l_ownerLayer;
        long l_unitLayer = l_collidableInterfaceCompositeInterface;
        long l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer));
        if (jexc != 0) { return 0; }
        long l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer));
        if (jexc != 0) { return 0; }
        long l_angle = ji(jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_angle < 90)) || jt(jb(l_angle > 270))))) {
            return 1;
        } else if (jt(jb(jt(jb(l_angle >= 90)) || jt(jb(l_angle <= 270))))) {
            jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()));
            if (jexc != 0) { return 0; }
            return 0;
        }
        jthrow(Exception__new_1(jr_str("Error")));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableUnitBehavior__m_chase_2__pOO(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        long l_rtsLayer = l_collidableInterfaceCompositeInterface;
        if (jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) {
            if (jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)))) {
                jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface);
                if (jexc != 0) { return 0; }
            }
            long l_ownerUnitLayer = l_ownerLayer;
            long l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer));
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))))) {
                jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long CollidableUnitBehavior__m_collideUnit_2__pOO(long this, long p_ownerLayer, long p_unitLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_unitLayer = p_unitLayer;
        long l_ownerUnitLayer = l_ownerLayer;
        long l_partialPositionList = UnitLayer__s_getPartialpositionlist_0();
        if (jexc != 0) { return 0; }
        long l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer);
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        long l_basicGeographicMap = l_geographicMapInterface;
        long l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer))) && jt(jb(jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer)))))) {
            long l_diff = ji(jm_getWidth_0(l_ownerLayer) + 1);
            if (jexc != 0) { return 0; }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji(0 - l_diff), 0, l_partialPositionList);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                long l_x = ji(jm_getXP_0(l_unitLayer) - l_diff);
                if (jexc != 0) { return 0; }
                long l_y = jm_getYP_0(l_ownerLayer);
                if (jexc != 0) { return 0; }
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
            }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                long l_x = ji(jm_getXP_0(l_unitLayer) + l_diff);
                if (jexc != 0) { return 0; }
                long l_y = jm_getYP_0(l_unitLayer);
                if (jexc != 0) { return 0; }
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                if (jexc != 0) { return 0; }
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                if (jexc != 0) { return 0; }
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
                if (jexc != 0) { return 0; }
            }
        }
        if (jt(jb(jt(jb(jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer))) && jt(jb(jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer)))))) {
            long l_diff = ji(jm_getHeight_0(l_ownerLayer) + 1);
            if (jexc != 0) { return 0; }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji(0 - l_diff), l_partialPositionList);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                long l_x = jm_getXP_0(l_ownerLayer);
                if (jexc != 0) { return 0; }
                long l_y = ji(jm_getYP_0(l_unitLayer) - l_diff);
                if (jexc != 0) { return 0; }
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer));
                if (jexc != 0) { return 0; }
            }
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList)))) {
                long l_x = jm_getXP_0(l_unitLayer);
                if (jexc != 0) { return 0; }
                long l_y = ji(jm_getYP_0(l_unitLayer) + l_diff);
                if (jexc != 0) { return 0; }
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer));
                if (jexc != 0) { return 0; }
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer));
                if (jexc != 0) { return 0; }
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}

// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
long SimpleSteeringVisitor__sinit = 0;
fn long SimpleSteeringVisitor__clinit() {
    if (SimpleSteeringVisitor__sinit != 0) { return 0; }
    SimpleSteeringVisitor__sinit = 1;
    SteeringVisitor__clinit();
    return 0;
}
fn long SimpleSteeringVisitor__initFields(long this) {
    return 0;
}
fn long SimpleSteeringVisitor__init_1(long this, long p_jouter) {
    SimpleSteeringVisitor__uset_jouter(this, p_jouter);
    SteeringVisitor__init_0(this);
    if (jexc != 0) { return 0; }
    return SimpleSteeringVisitor__initFields(this);
}
fn long SimpleSteeringVisitor__new_1(long p_jouter) {
    SimpleSteeringVisitor__clinit();
    long this = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor);
    SimpleSteeringVisitor__init_1(this, p_jouter);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimpleSteeringVisitor__m_visit_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
            long l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            while (true) {
                long l_ownerLayer = l_anyType;
                if (jt(jb(jm_size_0(jm_getList_0(this)) > 0))) {
                    long l_allbinaryLayer = jm_get_1__hI(jm_getList_0(this), 0);
                    if (jexc != 0) { break; }
                    long l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer);
                    if (jexc != 0) { break; }
                    if (jt(l_clear)) {
                        jm_clear_0(jm_getList_0(this));
                        if (jexc != 0) { break; }
                        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
                    }
                    return jgetf_TRUE(BooleanFactory__s_getInstance_0());
                }
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e);
                if (jexc != 0) { return 0; }
                return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
            }
            if (jexc != 0) { return 0; }
    return 0;
}

