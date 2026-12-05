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

// jclass DemoLimitedCommandTextItemArrayFactory extends Object
// jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
long DemoLimitedCommandTextItemArrayFactory__sinit = 0;
long DemoLimitedCommandTextItemArrayFactory__sv_instance = 0;
fn long DemoLimitedCommandTextItemArrayFactory__sget_instance() {
    DemoLimitedCommandTextItemArrayFactory__clinit();
    return DemoLimitedCommandTextItemArrayFactory__sv_instance;
}
fn long DemoLimitedCommandTextItemArrayFactory__sset_instance(long v) {
    DemoLimitedCommandTextItemArrayFactory__clinit();
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v;
    return v;
}
fn long DemoLimitedCommandTextItemArrayFactory__clinit() {
    if (DemoLimitedCommandTextItemArrayFactory__sinit != 0) { return 0; }
    DemoLimitedCommandTextItemArrayFactory__sinit = 1;
    Object__clinit();
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0();
    return 0;
}
fn long DemoLimitedCommandTextItemArrayFactory__initFields(long this) {
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoLimitedCommandTextItemArrayFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DemoLimitedCommandTextItemArrayFactory__initFields(this);
}
fn long DemoLimitedCommandTextItemArrayFactory__new_0() {
    DemoLimitedCommandTextItemArrayFactory__clinit();
    long this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
    DemoLimitedCommandTextItemArrayFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() {
    DemoLimitedCommandTextItemArrayFactory__clinit();
        return DemoLimitedCommandTextItemArrayFactory__sget_instance();
}
fn long DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(long this) {
        return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
}

