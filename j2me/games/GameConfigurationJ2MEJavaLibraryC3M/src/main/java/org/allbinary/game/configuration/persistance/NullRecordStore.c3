// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance

// jclass NullRecordStore extends RecordStore
long NullRecordStore__sinit = 0;
long NullRecordStore__sv_NULL_RECORD_STORE = 0;
fn long NullRecordStore__sget_NULL_RECORD_STORE() {
    NullRecordStore__clinit();
    return NullRecordStore__sv_NULL_RECORD_STORE;
}
fn long NullRecordStore__sset_NULL_RECORD_STORE(long v) {
    NullRecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE = v;
    return v;
}
fn long NullRecordStore__clinit() {
    if (NullRecordStore__sinit != 0) { return 0; }
    NullRecordStore__sinit = 1;
    RecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0();
    return 0;
}
fn long NullRecordStore__initFields(long this) {
    return 0;
}
fn long NullRecordStore__init_0(long this) {
    RecordStore__init_0(this);
    if (jexc != 0) { return 0; }
    return NullRecordStore__initFields(this);
}
fn long NullRecordStore__new_0() {
    NullRecordStore__clinit();
    long this = jnew(jcid_NullRecordStore, jsize_NullRecordStore);
    NullRecordStore__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

