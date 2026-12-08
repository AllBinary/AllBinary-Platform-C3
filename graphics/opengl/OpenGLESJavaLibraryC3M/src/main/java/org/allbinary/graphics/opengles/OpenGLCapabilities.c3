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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
long OpenGLCapabilities__sinit = 0;
long OpenGLCapabilities__sv_instance = 0;
fn long OpenGLCapabilities__sget_instance() {
    OpenGLCapabilities__clinit();
    return OpenGLCapabilities__sv_instance;
}
fn long OpenGLCapabilities__sset_instance(long v) {
    OpenGLCapabilities__clinit();
    OpenGLCapabilities__sv_instance = v;
    return v;
}
fn long OpenGLCapabilities__clinit() {
    if (OpenGLCapabilities__sinit != 0) { return 0; }
    OpenGLCapabilities__sinit = 1;
    Object__clinit();
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0();
    return 0;
}
fn long OpenGLCapabilities__initFields(long this) {
    OpenGLCapabilities__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_initialized(this, 0);
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_acceleratedString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_VERSION_UNK(this, jr_str("Unk"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this, jr_str("GL_ARB_shading_language_100"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this, jr_str("GL_EXT_gpu_shader4"));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_glVersionString(this));
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLCapabilities__s_getInstance_0() {
    OpenGLCapabilities__clinit();
        return OpenGLCapabilities__sget_instance();
}
fn long OpenGLCapabilities__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLCapabilities__initFields(this);
    return 0;
}
fn long OpenGLCapabilities__new_0() {
    OpenGLCapabilities__clinit();
    long this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLCapabilities__m_isInitialized_0(long this) {
        return OpenGLCapabilities__uget_initialized(this);
}
fn long OpenGLCapabilities__m_requireInitialization_0(long this) {
    return 0;
}
fn long OpenGLCapabilities__m_initCapabilities_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        long l_METHOD_NAME = jr_str("initGLCapabilities");
        while (true) {
            long l_features = Features__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_glVersionString(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()));
            if (jexc != 0) { break; }
            long l_GL_SHADING_LANGUAGE_VERSION = 0x8b8c;
            OpenGLCapabilities__uset_glShaderVersionString(this, jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION));
            if (jexc != 0) { break; }
            if (jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) == 0))) {
                OpenGLCapabilities__uset_glShaderVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            while (true) {
                if (jt(jb(jt(jb(OpenGLCapabilities__uget_glShaderVersionString(this) != 0)) && jt(jb(String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 46) >= 0))))) {
                    long l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this), 32);
                    if (jexc != 0) { break; }
                    if (jt(jb(l_startIndex >= 0))) {
                        OpenGLCapabilities__uset_glShaderVersionString(this, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this), ji(l_startIndex + 1)));
                        if (jexc != 0) { break; }
                    }
                    OpenGLCapabilities__uset_shaderVersion(this, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_glRenderer(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()));
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_glVendor(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()));
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_glExtensions(this, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()));
            if (jexc != 0) { break; }
            if (jt(jb(jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this)) >= 0))) {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader100(this, 0);
            }
            if (jt(jb(jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this)) >= 0))) {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 1);
            } else {
                OpenGLCapabilities__uset_glExtensionGPUShader4(this, 0);
            }
            if (jt(jb(OpenGLCapabilities__uget_glRenderer(this) == 0))) {
                OpenGLCapabilities__uset_glRenderer(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if (jt(jb(jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this)), jr_str("pixelflinger")) >= 0))) {
                OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer(this)));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 0);
            } else {
                OpenGLCapabilities__uset_acceleratedString(this, jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer(this)));
                OpenGLCapabilities__uset_possiblyAccelerated(this, 1);
            }
            OpenGLCapabilities__uset_glExtensionDrawTexture(this, 0);
            if (jt(jb(OpenGLCapabilities__uget_glVersionString(this) == 0))) {
                OpenGLCapabilities__uset_glVersionString(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            } else if (jt(jb(jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.0")) >= 0))) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            } else if (jt(jb(jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this), jr_str(" 1.1")) >= 0))) {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else {
                OpenGLCapabilities__uset_glVersion(this, OpenGLCapabilities__uget_VERSION_UNK(this));
            }
            if (jt(jb(jisa(jclass(l_gl), jcid_GL11)))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_1(this));
            } else if (jt(jb(jisa(jclass(l_gl), jcid_GL10)))) {
                OpenGLCapabilities__uset_glInstanceVersion(this, OpenGLCapabilities__uget_VERSION_1_0(this));
            }
            if (jt(jb(OpenGLCapabilities__uget_glVendor(this) == 0))) {
                OpenGLCapabilities__uset_glVendor(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if (jt(jb(OpenGLCapabilities__uget_glExtensions(this) == 0))) {
                OpenGLCapabilities__uset_glExtensions(this, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this)));
            }
            if (jt(OpenGLCapabilities__uget_possiblyAccelerated(this))) {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("VBO:?")), (jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this)))), jr_str("||")), jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this, l_METHOD_NAME);
                if (jexc != 0) { break; }
                if (jt((jb(jt(jb(OpenGLCapabilities__uget_glInstanceVersion(this) == OpenGLCapabilities__uget_VERSION_1_1(this))) || jt(jm_isExtension_1__hU(this, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory))))))) {
                    if (jt(AndroidUtil__s_isAndroid_0())) {
                        PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), this, l_METHOD_NAME);
                        if (jexc != 0) { break; }
                    } else {
                        PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), this, l_METHOD_NAME);
                        if (jexc != 0) { break; }
                    }
                }
            }
            long l_stringUtil = StringUtil__s_getInstance_0();
            if (jexc != 0) { break; }
            if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) {
                if (jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this))) {
                    jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0());
                    if (jexc != 0) { break; }
                } else {
                    jm_append_1__hS(l_stringBuffer, jr_str("OpenGL is on but "));
                    if (jexc != 0) { break; }
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)));
                    if (jexc != 0) { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" was not available"));
                    if (jexc != 0) { break; }
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                    if (jexc != 0) { break; }
                    jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
                    if (jexc != 0) { break; }
                }
            } else {
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)));
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" is not on"));
                if (jexc != 0) { break; }
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
                if (jexc != 0) { break; }
                jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0());
                if (jexc != 0) { break; }
            }
            long l_maxTextureSizeArray = jr_newArray(1);
            if (jexc != 0) { break; }
            jm_glGetIntegerv_3__hIAI(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0);
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_maxTextureSize(this, jr_aget(l_maxTextureSizeArray, 0));
            if (jexc != 0) { break; }
            OpenGLCapabilities__uset_initialized(this, 1);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_METHOD_NAME, l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLCapabilities__m_isExtension_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        long l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this), jm_getName_0(l_gameFeature));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_index >= 0))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long OpenGLCapabilities__m_isGlExtensionDrawTexture_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glExtensionDrawTexture(this);
}
fn long OpenGLCapabilities__m_isGlExtensionGPUShader100_0(long this) {
        return OpenGLCapabilities__uget_glExtensionGPUShader100(this);
}
fn long OpenGLCapabilities__m_isGlExtensionGPUShader4_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glExtensionGPUShader4(this);
}
fn long OpenGLCapabilities__m_getGlVersion_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glVersion(this);
}
fn long OpenGLCapabilities__m_getGlVersionString_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glVersionString(this);
}
fn long OpenGLCapabilities__m_getGlShaderVersion_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glShaderVersionString(this);
}
fn long OpenGLCapabilities__m_isGlThreedDrawTexture_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glThreedDrawTexture(this);
}
fn long OpenGLCapabilities__m_getGlRenderer_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_glRenderer(this);
}
fn long OpenGLCapabilities__m_isVertexBufferObjectSupport_0(long this) {
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        return OpenGLCapabilities__uget_vertexBufferObjectSupport(this);
}
fn long OpenGLCapabilities__m_isTextureSizeValid_1__pI(long this, long p_widthAndHeight) {
    long l_widthAndHeight = p_widthAndHeight;
        jm_requireInitialization_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(OpenGLCapabilities__uget_maxTextureSize(this) >= l_widthAndHeight))) {
            return 1;
        }
        return 0;
}
fn long OpenGLCapabilities__m_toString_0(long this) {
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("GL_VERSION: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_SHADING_LANGUAGE_VERSION: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_RENDERER: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_VENDOR: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Is Accelerated: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" VBO Support: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Max Texture Size: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" GL_EXTENSIONS: "));
        if (jexc != 0) { return 0; }
        while (true) {
            long l_tokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
            if (jexc != 0) { break; }
            long l_list = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this), BasicArrayListD__new_0());
            if (jexc != 0) { break; }
            long l_size = jm_size_0(l_list);
            if (jexc != 0) { break; }
            {
                long l_index = 0;
                bool jfirst_N79144 = true;
                while (true) {
                    if (!jfirst_N79144) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79144 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
                if (jexc != 0) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this), jr_aget(jgetf_objectArray(l_list), l_index)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

