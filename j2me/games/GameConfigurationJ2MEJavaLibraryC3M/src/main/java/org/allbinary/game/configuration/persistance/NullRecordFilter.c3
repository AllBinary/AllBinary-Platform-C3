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

// jclass NullRecordFilter extends Object implements RecordFilter
long NullRecordFilter__sinit = 0;
long NullRecordFilter__sv_NULL_RECORD_FILTER = 0;
fn long NullRecordFilter__sget_NULL_RECORD_FILTER() {
    NullRecordFilter__clinit();
    return NullRecordFilter__sv_NULL_RECORD_FILTER;
}
fn long NullRecordFilter__sset_NULL_RECORD_FILTER(long v) {
    NullRecordFilter__clinit();
    NullRecordFilter__sv_NULL_RECORD_FILTER = v;
    return v;
}
fn long NullRecordFilter__clinit() {
    if (NullRecordFilter__sinit != 0) { return 0; }
    NullRecordFilter__sinit = 1;
    Object__clinit();
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0();
    return 0;
}
fn long NullRecordFilter__initFields(long this) {
    return 0;
}
fn long NullRecordFilter__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullRecordFilter__initFields(this);
}
fn long NullRecordFilter__new_0() {
    NullRecordFilter__clinit();
    long this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter);
    NullRecordFilter__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullRecordFilter__m_matches_1__pA(long this, long p_candidate) {
    long l_candidate = p_candidate;
        return 1;
}

