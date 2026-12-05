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
// jpackage org.allbinary.animation.caption

// jclass CaptionResources extends Object
long CaptionResources__sinit = 0;
long CaptionResources__sv_RESOURCE = 0;
fn long CaptionResources__sget_RESOURCE() {
    CaptionResources__clinit();
    return CaptionResources__sv_RESOURCE;
}
fn long CaptionResources__sset_RESOURCE(long v) {
    CaptionResources__clinit();
    CaptionResources__sv_RESOURCE = v;
    return v;
}
fn long CaptionResources__clinit() {
    if (CaptionResources__sinit != 0) { return 0; }
    CaptionResources__sinit = 1;
    Object__clinit();
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png");
    return 0;
}
fn long CaptionResources__initFields(long this) {
    return 0;
}
fn long CaptionResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CaptionResources__initFields(this);
}
fn long CaptionResources__new_0() {
    CaptionResources__clinit();
    long this = jnew(jcid_CaptionResources, jsize_CaptionResources);
    CaptionResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

