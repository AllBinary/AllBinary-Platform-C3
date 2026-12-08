// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item

// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
long LayerInterfaceFactoryImageItem__sinit = 0;
fn long LayerInterfaceFactoryImageItem__clinit() {
    if (LayerInterfaceFactoryImageItem__sinit != 0) { return 0; }
    LayerInterfaceFactoryImageItem__sinit = 1;
    ABCustomImageItem__clinit();
    return 0;
}
fn long LayerInterfaceFactoryImageItem__initFields(long this) {
    return 0;
}
fn long LayerInterfaceFactoryImageItem__init_7(long this, long p_label, long p_img, long p_layout, long p_altText, long p_basicColor, long p_animationArray, long p_layerInterfaceFactoryInterface) {
    long l_label = p_label;
    long l_img = p_img;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_basicColor = p_basicColor;
    long l_animationArray = p_animationArray;
    long l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
        if (jexc != 0) { return 0; }
        LayerInterfaceFactoryImageItem__initFields(this);
        LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
        LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
    return 0;
}
fn long LayerInterfaceFactoryImageItem__new_7(long p_label, long p_img, long p_layout, long p_altText, long p_basicColor, long p_animationArray, long p_layerInterfaceFactoryInterface) {
    LayerInterfaceFactoryImageItem__clinit();
    long this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(long this) {
        return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this);
}
fn long LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
        {
            long l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
            bool jfirst_N75991 = true;
            while (true) {
                jfirst_N75991 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

