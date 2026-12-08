// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLUtil extends Object
// jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
long OpenGLUtil__sinit = 0;
long OpenGLUtil__sv_instance = 0;
fn long OpenGLUtil__sget_instance() {
    OpenGLUtil__clinit();
    return OpenGLUtil__sv_instance;
}
fn long OpenGLUtil__sset_instance(long v) {
    OpenGLUtil__clinit();
    OpenGLUtil__sv_instance = v;
    return v;
}
fn long OpenGLUtil__clinit() {
    if (OpenGLUtil__sinit != 0) { return 0; }
    OpenGLUtil__sinit = 1;
    Object__clinit();
    OpenGLUtil__sv_instance = OpenGLUtil__new_0();
    return 0;
}
fn long OpenGLUtil__initFields(long this) {
    OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_lockObject(this, SynchObject__new_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_anyType(this, SynchObject__new_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_created(this, 0);
    if (jexc != 0) { return 0; }
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLUtil__initFields(this);
}
fn long OpenGLUtil__new_0() {
    OpenGLUtil__clinit();
    long this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLUtil__s_getInstance_0() {
    OpenGLUtil__clinit();
        return OpenGLUtil__sget_instance();
}
fn long OpenGLUtil__m_onSurfaceCreated_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        while (true) {
            if (jt(jnot(OpenGLUtil__uget_created(this)))) {
                OpenGLUtil__uset_created(this, 1);
                PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLUtil__m_onSurfaceCreated_2__pOO(long this, long p_gl, long p_loadTextures) {
    long l_gl = p_gl;
    long l_loadTextures = p_loadTextures;
        while (true) {
            jm_load_1__hO__xGL10(l_loadTextures, l_gl);
            if (jexc != 0) { break; }
            jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLUtil__m_onSurfaceChanged_2__pOO(long this, long p_gl, long p_graphics) {
    long l_gl = p_gl;
    long l_graphics = p_graphics;
        if (jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this)))) {
            jm_init_0(l_graphics);
            if (jexc != 0) { return 0; }
            OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1);
        }
        jm_update_0(l_graphics);
        if (jexc != 0) { return 0; }
        long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics);
        if (jexc != 0) { return 0; }
        jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl);
        if (jexc != 0) { return 0; }
        jm_processRunnables_0(this);
        if (jexc != 0) { return 0; }
        jm_set_1__hO__xGL10(this, l_gl);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLUtil__m_addImage_1__pO(long this, long p_image) {
    long l_image = p_image;
        long l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_encapsulateImage != l_image))) {
            {
                jm_add_1__hO__xImage(OpenGLUtil__uget_list(this), l_encapsulateImage);
                if (jexc != 0) { return 0; }
            }
            return l_encapsulateImage;
        }
        return l_image;
}
fn long OpenGLUtil__m_clear_0(long this) {
        {
            jm_clear_0(OpenGLUtil__uget_list(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long OpenGLUtil__m_addRunnable_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
        {
            if (jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable)))) {
                jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this), l_runnable);
                if (jexc != 0) { return 0; }
                jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long OpenGLUtil__m_processRunnables_0(long this) {
        {
            long l_runnable = 0;
            long l_size = jm_size_0(OpenGLUtil__uget_runnableList(this));
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N88818 = true;
                while (true) {
                    if (!jfirst_N88818) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N88818 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index);
                if (jexc != 0) { break; }
                jm_run_0(l_runnable);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            jm_clear_0(OpenGLUtil__uget_runnableList(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long OpenGLUtil__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        long l_size = jm_size_0(OpenGLUtil__uget_list(this));
        if (jexc != 0) { return 0; }
        long l_image = 0;
        {
            long l_index2 = 0;
            bool jfirst_N89117 = true;
            while (true) {
                if (!jfirst_N89117) {
                    l_index2 = ji(l_index2 + 1);
                }
                jfirst_N89117 = false;
                if (!jt(jb(l_index2 < l_size))) { break; }
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2);
            if (jexc != 0) { break; }
            jm_set_1__hO__xGL10(l_image, l_gl);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

