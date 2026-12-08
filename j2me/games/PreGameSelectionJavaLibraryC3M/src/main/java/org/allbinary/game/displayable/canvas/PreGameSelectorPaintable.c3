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

// jclass PreGameSelectorPaintable extends InitUpdatePaintable
// jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
long PreGameSelectorPaintable__sinit = 0;
fn long PreGameSelectorPaintable__clinit() {
    if (PreGameSelectorPaintable__sinit != 0) { return 0; }
    PreGameSelectorPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
}
fn long PreGameSelectorPaintable__initFields(long this) {
    return 0;
}
fn long PreGameSelectorPaintable__init_2(long this, long p_title, long p_preGameScrollSelectionForm) {
    long l_title = p_title;
    long l_preGameScrollSelectionForm = p_preGameScrollSelectionForm;
    InitUpdatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    PreGameSelectorPaintable__initFields(this);
        PreGameSelectorPaintable__uset_title(this, l_title);
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if (jexc != 0) { return 0; }
        PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm);
    return 0;
}
fn long PreGameSelectorPaintable__new_2(long p_title, long p_preGameScrollSelectionForm) {
    PreGameSelectorPaintable__clinit();
    long this = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable);
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreGameSelectorPaintable__m_update_0(long this) {
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameSelectorPaintable__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        jm_paint_3__hOSI__xGraphics_String_int(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(jm_getPreGameSelectionForm_0(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameSelectorPaintable__m_getPreGameSelectionForm_0(long this) {
        return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this);
}

