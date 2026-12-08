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
// jpackage org.allbinary.media.graphics.geography.map

// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
long ColorFromEventUtil__sinit = 0;
long ColorFromEventUtil__sv_instance = 0;
fn long ColorFromEventUtil__sget_instance() {
    ColorFromEventUtil__clinit();
    return ColorFromEventUtil__sv_instance;
}
fn long ColorFromEventUtil__sset_instance(long v) {
    ColorFromEventUtil__clinit();
    ColorFromEventUtil__sv_instance = v;
    return v;
}
fn long ColorFromEventUtil__clinit() {
    if (ColorFromEventUtil__sinit != 0) { return 0; }
    ColorFromEventUtil__sinit = 1;
    Object__clinit();
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0();
    return 0;
}
fn long ColorFromEventUtil__initFields(long this) {
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ColorFromEventUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ColorFromEventUtil__initFields(this);
}
fn long ColorFromEventUtil__new_0() {
    ColorFromEventUtil__clinit();
    long this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    ColorFromEventUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorFromEventUtil__s_getInstance_0() {
    ColorFromEventUtil__clinit();
        return ColorFromEventUtil__sget_instance();
}
fn long ColorFromEventUtil__m_getForegroundColor_1__pO(long this, long p_gameCanvasInterface) {
    long l_gameCanvasInterface = p_gameCanvasInterface;
        long l_color = ColorFromEventUtil__uget_YELLOW(this);
        long l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
        if (jexc != 0) { return 0; }
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapInterface != 0))) {
            long l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface);
            if (jexc != 0) { return 0; }
            l_color = l_foregroundBasicColor;
        }
        return l_color;
}

