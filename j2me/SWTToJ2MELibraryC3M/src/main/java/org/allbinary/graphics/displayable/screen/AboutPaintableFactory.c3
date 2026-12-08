//
// AllBinary Open License Version 1
// Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen

// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
long AboutPaintableFactory__sinit = 0;
long AboutPaintableFactory__sv_instance = 0;
fn long AboutPaintableFactory__sget_instance() {
    AboutPaintableFactory__clinit();
    return AboutPaintableFactory__sv_instance;
}
fn long AboutPaintableFactory__sset_instance(long v) {
    AboutPaintableFactory__clinit();
    AboutPaintableFactory__sv_instance = v;
    return v;
}
fn long AboutPaintableFactory__clinit() {
    if (AboutPaintableFactory__sinit != 0) { return 0; }
    AboutPaintableFactory__sinit = 1;
    Object__clinit();
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0();
    return 0;
}
fn long AboutPaintableFactory__initFields(long this) {
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOf((long[]){ NullPaintable__s_getInstance_0() }));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AboutPaintableFactory__s_getInstance_0() {
    AboutPaintableFactory__clinit();
        return AboutPaintableFactory__sget_instance();
}
fn long AboutPaintableFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AboutPaintableFactory__initFields(this);
        long l_INFO = jr_arrayOf((long[]){ jr_str("Built with the"), jr_str("AllBinary Platform"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Comments or Questions:"), jr_str("support@allbinary.com") });
        if (jexc != 0) { return 0; }
        long l_DEVELOPERS = jr_arrayOf((long[]){ jr_str("Developed By:"), jr_str("Travis Berthelot") });
        AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AboutPaintableFactory__new_0() {
    AboutPaintableFactory__clinit();
    long this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    AboutPaintableFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

