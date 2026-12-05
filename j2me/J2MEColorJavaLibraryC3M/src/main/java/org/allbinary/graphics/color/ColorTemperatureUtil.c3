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
// jpackage org.allbinary.graphics.color

// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
long ColorTemperatureUtil__sinit = 0;
long ColorTemperatureUtil__sv_instance = 0;
fn long ColorTemperatureUtil__sget_instance() {
    ColorTemperatureUtil__clinit();
    return ColorTemperatureUtil__sv_instance;
}
fn long ColorTemperatureUtil__sset_instance(long v) {
    ColorTemperatureUtil__clinit();
    ColorTemperatureUtil__sv_instance = v;
    return v;
}
fn long ColorTemperatureUtil__clinit() {
    if (ColorTemperatureUtil__sinit != 0) { return 0; }
    ColorTemperatureUtil__sinit = 1;
    Object__clinit();
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0();
    return 0;
}
fn long ColorTemperatureUtil__initFields(long this) {
    ColorTemperatureUtil__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ColorTemperatureUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ColorTemperatureUtil__initFields(this);
}
fn long ColorTemperatureUtil__new_0() {
    ColorTemperatureUtil__clinit();
    long this = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
    ColorTemperatureUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorTemperatureUtil__s_getInstance_0() {
    ColorTemperatureUtil__clinit();
        return ColorTemperatureUtil__sget_instance();
}
fn long ColorTemperatureUtil__m_getBasicColor_1__pI(long this, long p_thirdTemp) {
    long l_thirdTemp = p_thirdTemp;
        long l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this));
        if (jt(jb(l_thirdTemp > 3700))) {
            l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 3200))) {
            l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 2700))) {
            l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 2200))) {
            l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 1700))) {
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 1200))) {
            l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this));
        } else if (jt(jb(l_thirdTemp > 700))) {
            l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this));
        }
        return l_basicColor;
}

