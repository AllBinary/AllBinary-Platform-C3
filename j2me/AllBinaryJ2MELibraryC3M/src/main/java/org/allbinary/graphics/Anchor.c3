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
// jpackage org.allbinary.graphics

// jclass Anchor extends Object
long Anchor__sinit = 0;
long Anchor__sv_TOP_LEFT = 0;
fn long Anchor__sget_TOP_LEFT() {
    Anchor__clinit();
    return Anchor__sv_TOP_LEFT;
}
fn long Anchor__sset_TOP_LEFT(long v) {
    Anchor__clinit();
    Anchor__sv_TOP_LEFT = v;
    return v;
}
fn long Anchor__clinit() {
    if (Anchor__sinit != 0) { return 0; }
    Anchor__sinit = 1;
    Object__clinit();
    Anchor__sv_TOP_LEFT = (Graphics__sget_TOP() & Graphics__sget_LEFT());
    return 0;
}
fn long Anchor__initFields(long this) {
    return 0;
}
fn long Anchor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Anchor__initFields(this);
}
fn long Anchor__new_0() {
    Anchor__clinit();
    long this = jnew(jcid_Anchor, jsize_Anchor);
    Anchor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

