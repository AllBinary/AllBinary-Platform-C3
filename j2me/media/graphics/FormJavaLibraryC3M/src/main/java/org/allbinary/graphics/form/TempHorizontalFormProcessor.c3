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
// jpackage org.allbinary.graphics.form

// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
long TempHorizontalFormProcessor__sinit = 0;
fn long TempHorizontalFormProcessor__clinit() {
    if (TempHorizontalFormProcessor__sinit != 0) { return 0; }
    TempHorizontalFormProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long TempHorizontalFormProcessor__initFields(long this) {
    return 0;
}
fn long TempHorizontalFormProcessor__init_1(long this, long p_scrollCurrentSelectionForm) {
    long l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    TempHorizontalFormProcessor__initFields(this);
        TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    return 0;
}
fn long TempHorizontalFormProcessor__new_1(long p_scrollCurrentSelectionForm) {
    TempHorizontalFormProcessor__clinit();
    long this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TempHorizontalFormProcessor__m_process_0(long this) {
        jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
        if (jexc != 0) { return 0; }
        jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}

