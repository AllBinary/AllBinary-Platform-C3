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
// jpackage org.allbinary.game.displayable.canvas

// jclass TitleResource extends Object
long TitleResource__sinit = 0;
long TitleResource__sv_RESOURCE_TITLE = 0;
fn long TitleResource__sget_RESOURCE_TITLE() {
    TitleResource__clinit();
    return TitleResource__sv_RESOURCE_TITLE;
}
fn long TitleResource__sset_RESOURCE_TITLE(long v) {
    TitleResource__clinit();
    TitleResource__sv_RESOURCE_TITLE = v;
    return v;
}
fn long TitleResource__clinit() {
    if (TitleResource__sinit != 0) { return 0; }
    TitleResource__sinit = 1;
    Object__clinit();
    TitleResource__sv_RESOURCE_TITLE = jr_str("/title_sprite_100_by_100.png");
    return 0;
}
fn long TitleResource__initFields(long this) {
    return 0;
}
fn long TitleResource__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TitleResource__initFields(this);
}
fn long TitleResource__new_0() {
    TitleResource__clinit();
    long this = jnew(jcid_TitleResource, jsize_TitleResource);
    TitleResource__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

