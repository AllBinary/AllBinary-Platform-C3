// Generated Code Do Not Modify
// jpackage org.platform.opengl

// jclass OpenGLGLU extends Object
long OpenGLGLU__sinit = 0;
long OpenGLGLU__sv_instance = 0;
fn long OpenGLGLU__sget_instance() {
    OpenGLGLU__clinit();
    return OpenGLGLU__sv_instance;
}
fn long OpenGLGLU__sset_instance(long v) {
    OpenGLGLU__clinit();
    OpenGLGLU__sv_instance = v;
    return v;
}
fn long OpenGLGLU__clinit() {
    if (OpenGLGLU__sinit != 0) { return 0; }
    OpenGLGLU__sinit = 1;
    Object__clinit();
    OpenGLGLU__sv_instance = OpenGLGLU__new_0();
    return 0;
}
fn long OpenGLGLU__initFields(long this) {
    return 0;
}
fn long OpenGLGLU__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLGLU__initFields(this);
}
fn long OpenGLGLU__new_0() {
    OpenGLGLU__clinit();
    long this = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU);
    OpenGLGLU__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLGLU__s_getInstance_0() {
    OpenGLGLU__clinit();
        return OpenGLGLU__sget_instance();
}
fn long OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(long this, long p_gl, long p_eyeX, long p_eyeY, long p_eyeZ, long p_centerX, long p_centerY, long p_centerZ, long p_upX, long p_upY, long p_upZ) {
    long l_gl = p_gl;
    long l_eyeX = p_eyeX;
    long l_eyeY = p_eyeY;
    long l_eyeZ = p_eyeZ;
    long l_centerX = p_centerX;
    long l_centerY = p_centerY;
    long l_centerZ = p_centerZ;
    long l_upX = p_upX;
    long l_upY = p_upY;
    long l_upZ = p_upZ;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(long this, long p_gl, long p_objX, long p_objY, long p_objZ, long p_model, long p_modelOffset, long p_project, long p_projectOffset, long p_view, long p_viewOffset, long p_win, long p_winOffset) {
    long l_gl = p_gl;
    long l_objX = p_objX;
    long l_objY = p_objY;
    long l_objZ = p_objZ;
    long l_model = p_model;
    long l_modelOffset = p_modelOffset;
    long l_project = p_project;
    long l_projectOffset = p_projectOffset;
    long l_view = p_view;
    long l_viewOffset = p_viewOffset;
    long l_win = p_win;
    long l_winOffset = p_winOffset;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(long this, long p_gl, long p_winX, long p_winY, long p_winZ, long p_model, long p_modelOffset, long p_project, long p_projectOffset, long p_view, long p_viewOffset, long p_obj, long p_objOffset) {
    long l_gl = p_gl;
    long l_winX = p_winX;
    long l_winY = p_winY;
    long l_winZ = p_winZ;
    long l_model = p_model;
    long l_modelOffset = p_modelOffset;
    long l_project = p_project;
    long l_projectOffset = p_projectOffset;
    long l_view = p_view;
    long l_viewOffset = p_viewOffset;
    long l_obj = p_obj;
    long l_objOffset = p_objOffset;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLGLU__m_glFrustumf_7__pODDDDDD(long this, long p_gl, long p_lt, long p_rt, long p_btm, long p_top, long p_zNear, long p_zFar) {
    long l_gl = p_gl;
    long l_lt = p_lt;
    long l_rt = p_rt;
    long l_btm = p_btm;
    long l_top = p_top;
    long l_zNear = p_zNear;
    long l_zFar = p_zFar;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

