// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building

// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
long BuildingInfoHudPaintable__sinit = 0;
long BuildingInfoHudPaintable__sv_instance = 0;
fn long BuildingInfoHudPaintable__sget_instance() {
    BuildingInfoHudPaintable__clinit();
    return BuildingInfoHudPaintable__sv_instance;
}
fn long BuildingInfoHudPaintable__sset_instance(long v) {
    BuildingInfoHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance = v;
    return v;
}
fn long BuildingInfoHudPaintable__clinit() {
    if (BuildingInfoHudPaintable__sinit != 0) { return 0; }
    BuildingInfoHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0();
    return 0;
}
fn long BuildingInfoHudPaintable__initFields(long this) {
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"));
    if (jexc != 0) { return 0; }
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    BuildingInfoHudPaintable__uset_currentHealth(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingInfoHudPaintable__s_getInstance_0() {
    BuildingInfoHudPaintable__clinit();
        return BuildingInfoHudPaintable__sget_instance();
}
fn long BuildingInfoHudPaintable__init_0(long this) {
    SelectionHudPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    BuildingInfoHudPaintable__initFields(this);
        long l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        long l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        long l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        long l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
        while (true) {
            long l_basicHudFactory = BasicHudFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_basicColor = jm_getBasicColorP_0(this);
            if (jexc != 0) { break; }
            long l_textX = BuildingInfoHudPaintable__uget_textX(this);
            long l_y = BuildingInfoHudPaintable__uget_y(this);
            l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
            if (jexc != 0) { break; }
            l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
            if (jexc != 0) { break; }
            l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
            if (jexc != 0) { break; }
            l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1), 0);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud);
        BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud);
        BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud);
        BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud);
    return 0;
}
fn long BuildingInfoHudPaintable__new_0() {
    BuildingInfoHudPaintable__clinit();
    long this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingInfoHudPaintable__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        long l_totalLength = ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this)));
        if (jexc != 0) { return 0; }
        jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji(BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength)));
        if (jexc != 0) { return 0; }
        BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingInfoHudPaintable__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingInfoHudPaintable__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
        jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingInfoHudPaintable__m_updateSelectionInfo_0(long this) {
        long l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this);
        jm_setName_1__hS(this, jm_getName_0(l_buildingLayer));
        if (jexc != 0) { return 0; }
        jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
        if (jexc != 0) { return 0; }
        jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer));
        if (jexc != 0) { return 0; }
        jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
        if (jexc != 0) { return 0; }
        BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
        if (jexc != 0) { return 0; }
        jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this));
        if (jexc != 0) { return 0; }
        BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this));
        jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingInfoHudPaintable__m_setRtsLayer_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
}

// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
long BuildingNumberHud__sinit = 0;
fn long BuildingNumberHud__clinit() {
    if (BuildingNumberHud__sinit != 0) { return 0; }
    BuildingNumberHud__sinit = 1;
    NumberStringHud__clinit();
    return 0;
}
fn long BuildingNumberHud__initFields(long this) {
    return 0;
}
fn long BuildingNumberHud__init_9(long this, long p_label, long p_maximum, long p_basicHudFactory, long p_basicColor, long p_baseTextX, long p_baseY, long p_row, long p_prefixLength, long p_positionBeforeMeasurement) {
    long l_label = p_label;
    long l_maximum = p_maximum;
    long l_basicHudFactory = p_basicHudFactory;
    long l_basicColor = p_basicColor;
    long l_baseTextX = p_baseTextX;
    long l_baseY = p_baseY;
    long l_row = p_row;
    long l_prefixLength = p_prefixLength;
    long l_positionBeforeMeasurement = p_positionBeforeMeasurement;
            NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
            if (jexc != 0) { return 0; }
            BuildingNumberHud__initFields(this);
            BuildingNumberHud__uset_baseTextX(this, l_baseTextX);
            BuildingNumberHud__uset_baseY(this, l_baseY);
            BuildingNumberHud__uset_row(this, l_row);
            BuildingNumberHud__uset_prefixLength(this, l_prefixLength);
            BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement);
    return 0;
}
fn long BuildingNumberHud__new_9(long p_label, long p_maximum, long p_basicHudFactory, long p_basicColor, long p_baseTextX, long p_baseY, long p_row, long p_prefixLength, long p_positionBeforeMeasurement) {
    BuildingNumberHud__clinit();
    long this = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud);
    BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingNumberHud__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
            if (jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this)))) {
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
                if (jexc != 0) { return 0; }
            }
            long l_font = jm_getFont_0(l_graphics);
            if (jexc != 0) { return 0; }
            BuildingNumberHud__uset_updateMaxWidth(this, ji(BuildingNumberHud__uget_baseTextX(this) + ji(BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font))));
            if (jexc != 0) { return 0; }
            BuildingNumberHud__uset_updateMaxHeight(this, ji(BuildingNumberHud__uget_baseY(this) + ji(BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font))));
            if (jexc != 0) { return 0; }
            if (jt(BuildingNumberHud__uget_positionBeforeMeasurement(this))) {
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
                if (jexc != 0) { return 0; }
            }
    return 0;
}

