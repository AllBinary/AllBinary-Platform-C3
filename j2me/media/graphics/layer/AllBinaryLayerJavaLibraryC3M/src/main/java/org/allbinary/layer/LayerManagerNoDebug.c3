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
// jpackage org.allbinary.layer

// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
long LayerManagerNoDebug__sinit = 0;
long LayerManagerNoDebug__sv_instance = 0;
fn long LayerManagerNoDebug__sget_instance() {
    LayerManagerNoDebug__clinit();
    return LayerManagerNoDebug__sv_instance;
}
fn long LayerManagerNoDebug__sset_instance(long v) {
    LayerManagerNoDebug__clinit();
    LayerManagerNoDebug__sv_instance = v;
    return v;
}
fn long LayerManagerNoDebug__clinit() {
    if (LayerManagerNoDebug__sinit != 0) { return 0; }
    LayerManagerNoDebug__sinit = 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0();
    return 0;
}
fn long LayerManagerNoDebug__initFields(long this) {
    return 0;
}
fn long LayerManagerNoDebug__init_0(long this) {
    LayerManagerLoggingBase__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerManagerNoDebug__initFields(this);
}
fn long LayerManagerNoDebug__new_0() {
    LayerManagerNoDebug__clinit();
    long this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    LayerManagerNoDebug__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerManagerNoDebug__s_getInstance_0() {
    LayerManagerNoDebug__clinit();
        return LayerManagerNoDebug__sget_instance();
}

