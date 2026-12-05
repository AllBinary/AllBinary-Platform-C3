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

// jclass ColorChangeEvent extends AllBinaryEventObject
// jfield ColorChangeEvent basicColor
long ColorChangeEvent__sinit = 0;
fn long ColorChangeEvent__clinit() {
    if (ColorChangeEvent__sinit != 0) { return 0; }
    ColorChangeEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long ColorChangeEvent__initFields(long this) {
    ColorChangeEvent__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ColorChangeEvent__init_1(long this, long p_anyType) {
    long l_anyType = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        ColorChangeEvent__initFields(this);
    return 0;
}
fn long ColorChangeEvent__new_1(long p_anyType) {
    ColorChangeEvent__clinit();
    long this = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent);
    ColorChangeEvent__init_1(this, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorChangeEvent__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        ColorChangeEvent__uset_basicColor(this, l_basicColor);
    return 0;
}
fn long ColorChangeEvent__m_getBasicColorP_0(long this) {
        return ColorChangeEvent__uget_basicColor(this);
}

