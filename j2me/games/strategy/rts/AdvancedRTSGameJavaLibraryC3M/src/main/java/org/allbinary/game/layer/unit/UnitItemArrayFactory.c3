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

// jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
// jfield UnitItemArrayFactory commonSeps basicColor resources
long UnitItemArrayFactory__sinit = 0;
long UnitItemArrayFactory__sv_ITEMS = 0;
fn long UnitItemArrayFactory__sget_ITEMS() {
    UnitItemArrayFactory__clinit();
    return UnitItemArrayFactory__sv_ITEMS;
}
fn long UnitItemArrayFactory__sset_ITEMS(long v) {
    UnitItemArrayFactory__clinit();
    UnitItemArrayFactory__sv_ITEMS = v;
    return v;
}
fn long UnitItemArrayFactory__clinit() {
    if (UnitItemArrayFactory__sinit != 0) { return 0; }
    UnitItemArrayFactory__sinit = 1;
    Object__clinit();
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
    return 0;
}
fn long UnitItemArrayFactory__initFields(long this) {
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitItemArrayFactory__init_1(long this, long p_resources) {
    long l_resources = p_resources;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    UnitItemArrayFactory__initFields(this);
        UnitItemArrayFactory__uset_resources(this, l_resources);
    return 0;
}
fn long UnitItemArrayFactory__new_1(long p_resources) {
    UnitItemArrayFactory__clinit();
    long this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
    UnitItemArrayFactory__init_1(this, p_resources);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UnitItemArrayFactory__m_createFlagItem_2__pOO(long this, long p_flagResources, long p_layerInterfaceFactoryInterface) {
    long l_flagResources = p_flagResources;
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        long l_name = jgetf_NAME(l_flagResources);
        long l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            l_name = jm_substring_1__hI(l_name, l_index);
            if (jexc != 0) { return 0; }
        }
        return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
}
fn long UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(long this, long p_flagResources, long p_name, long p_layerInterfaceFactoryInterface) {
    long l_flagResources = p_flagResources;
    long l_name = p_name;
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        long l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_image = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
        if (jexc != 0) { return 0; }
        long l_item = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOf((long[]){ RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image) }), l_layerInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
        return l_item;
}
fn long UnitItemArrayFactory__m_getItems_0(long this) {
        return UnitItemArrayFactory__sget_ITEMS();
}
fn long UnitItemArrayFactory__m_getResources_0(long this) {
        return UnitItemArrayFactory__uget_resources(this);
}
fn long UnitItemArrayFactory__m_indexOf_1__pO(long this, long p_basicGameResources) {
    long l_basicGameResources = p_basicGameResources;
        {
            long l_index = ji(jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1);
            bool jfirst_N78920 = true;
            while (true) {
                if (!jfirst_N78920) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N78920 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            if (jt(jb(jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources))) {
                return l_index;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return (-1);
}

