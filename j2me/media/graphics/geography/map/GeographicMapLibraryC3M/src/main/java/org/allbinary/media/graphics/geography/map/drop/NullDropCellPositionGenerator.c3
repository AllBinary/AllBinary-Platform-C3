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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
long NullDropCellPositionGenerator__sinit = 0;
long NullDropCellPositionGenerator__sv_instance = 0;
fn long NullDropCellPositionGenerator__sget_instance() {
    NullDropCellPositionGenerator__clinit();
    return NullDropCellPositionGenerator__sv_instance;
}
fn long NullDropCellPositionGenerator__sset_instance(long v) {
    NullDropCellPositionGenerator__clinit();
    NullDropCellPositionGenerator__sv_instance = v;
    return v;
}
fn long NullDropCellPositionGenerator__clinit() {
    if (NullDropCellPositionGenerator__sinit != 0) { return 0; }
    NullDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinit();
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0();
    return 0;
}
fn long NullDropCellPositionGenerator__initFields(long this) {
    return 0;
}
fn long NullDropCellPositionGenerator__init_0(long this) {
    BaseDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return NullDropCellPositionGenerator__initFields(this);
}
fn long NullDropCellPositionGenerator__new_0() {
    NullDropCellPositionGenerator__clinit();
    long this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    NullDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullDropCellPositionGenerator__s_getInstance_0() {
    NullDropCellPositionGenerator__clinit();
        return NullDropCellPositionGenerator__sget_instance();
}

