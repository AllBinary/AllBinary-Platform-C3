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
// jpackage org.allbinary.graphics.opengles.shader

// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
long ShaderManager__sinit = 0;
long ShaderManager__sv_instance = 0;
fn long ShaderManager__sget_instance() {
    ShaderManager__clinit();
    return ShaderManager__sv_instance;
}
fn long ShaderManager__sset_instance(long v) {
    ShaderManager__clinit();
    ShaderManager__sv_instance = v;
    return v;
}
fn long ShaderManager__clinit() {
    if (ShaderManager__sinit != 0) { return 0; }
    ShaderManager__sinit = 1;
    Object__clinit();
    ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1));
    return 0;
}
fn long ShaderManager__initFields(long this) {
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ShaderManager__uset_LOAD_SHADER(this, jr_str("loadShader"));
    if (jexc != 0) { return 0; }
    ShaderManager__uset___VERSION__(this, jr_str("__VERSION__"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ShaderManager__s_getInstance_0() {
    ShaderManager__clinit();
        return ShaderManager__sget_instance();
}
fn long ShaderManager__init_2(long this, long p_GL_VERTEX_SHADER, long p_GL_FRAGMENT_SHADER) {
    long l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER;
    long l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ShaderManager__initFields(this);
        ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER);
        ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER);
    return 0;
}
fn long ShaderManager__new_2(long p_GL_VERTEX_SHADER, long p_GL_FRAGMENT_SHADER) {
    ShaderManager__clinit();
    long this = jnew(jcid_ShaderManager, jsize_ShaderManager);
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShaderManager__m_load_4__pOSAI(long this, long p_gl, long p_resource, long p_shaderAsStringArray, long p_shaderType) {
    long l_gl = p_gl;
    long l_resource = p_resource;
    long l_shaderAsStringArray = p_shaderAsStringArray;
    long l_shaderType = p_shaderType;
        return (-1);
}
fn long ShaderManager__m_loadShader_4__pOSOI(long this, long p_gl, long p_resource, long p_stringList, long p_shaderType) {
    long l_gl = p_gl;
    long l_resource = p_resource;
    long l_stringList = p_stringList;
    long l_shaderType = p_shaderType;
        return (-1);
}

