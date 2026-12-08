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
// jpackage org.allbinary.graphics.opengles

// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
long OrthogonalLightingOpenGLProcessorFactory__sinit = 0;
long OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0;
fn long OrthogonalLightingOpenGLProcessorFactory__sget_instance() {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance;
}
fn long OrthogonalLightingOpenGLProcessorFactory__sset_instance(long v) {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v;
    return v;
}
fn long OrthogonalLightingOpenGLProcessorFactory__clinit() {
    if (OrthogonalLightingOpenGLProcessorFactory__sinit != 0) { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1;
    Object__clinit();
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0();
    return 0;
}
fn long OrthogonalLightingOpenGLProcessorFactory__initFields(long this) {
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OrthogonalLightingOpenGLProcessorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this);
}
fn long OrthogonalLightingOpenGLProcessorFactory__new_0() {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    long this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    OrthogonalLightingOpenGLProcessorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
        return OrthogonalLightingOpenGLProcessorFactory__sget_instance();
}

