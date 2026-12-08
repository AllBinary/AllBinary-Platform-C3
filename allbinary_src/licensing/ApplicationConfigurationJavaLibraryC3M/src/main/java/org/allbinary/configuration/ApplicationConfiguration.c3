// Generated Code Do Not Modify
// jpackage org.allbinary.configuration

// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
long ApplicationConfiguration__sinit = 0;
long ApplicationConfiguration__sv_instance = 0;
fn long ApplicationConfiguration__sget_instance() {
    ApplicationConfiguration__clinit();
    return ApplicationConfiguration__sv_instance;
}
fn long ApplicationConfiguration__sset_instance(long v) {
    ApplicationConfiguration__clinit();
    ApplicationConfiguration__sv_instance = v;
    return v;
}
fn long ApplicationConfiguration__clinit() {
    if (ApplicationConfiguration__sinit != 0) { return 0; }
    ApplicationConfiguration__sinit = 1;
    Object__clinit();
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long ApplicationConfiguration__initFields(long this) {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ApplicationConfiguration__uset_fullscreen(this, 1);
    if (jexc != 0) { return 0; }
    ApplicationConfiguration__uset_showTitleBar(this, 0);
    if (jexc != 0) { return 0; }
    ApplicationConfiguration__uset_progressBarView(this, 0);
    if (jexc != 0) { return 0; }
    ApplicationConfiguration__uset_FILE(this, jr_str("ReloadConfiguration.dat"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ApplicationConfiguration__s_getInstance_0() {
    ApplicationConfiguration__clinit();
        if (jt(jb(ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0());
            if (jexc != 0) { return 0; }
        }
        return ApplicationConfiguration__sget_instance();
}
fn long ApplicationConfiguration__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ApplicationConfiguration__initFields(this);
        while (true) {
            if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)))) {
                jm_read_0(this);
                if (jexc != 0) { break; }
            } else {
                jm_write_0(this);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ApplicationConfiguration__new_0() {
    ApplicationConfiguration__clinit();
    long this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration);
    ApplicationConfiguration__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ApplicationConfiguration__m_read_0(long this) {
        long l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
        if (jexc != 0) { return 0; }
        long l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream);
        if (jexc != 0) { return 0; }
        long l_fullScreen = jm_readInt_0(l_dataInputStream);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_fullScreen == 0))) {
            jm_setFullscreen_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_fullScreen == 1))) {
            jm_setFullscreen_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")));
            if (jexc != 0) { return 0; }
        }
        long l_progressBarView = jm_readInt_0(l_dataInputStream);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_progressBarView == 0))) {
            jm_setProgressBarView_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_progressBarView == 1))) {
            jm_setProgressBarView_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")));
            if (jexc != 0) { return 0; }
        }
        long l_showTitleBar = jm_readInt_0(l_dataInputStream);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_showTitleBar == 0))) {
            jm_setShowTitleBar_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_showTitleBar == 1))) {
            jm_setShowTitleBar_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")));
            if (jexc != 0) { return 0; }
        }
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ApplicationConfiguration__m_write_0(long this) {
        long l_closeable = NullCloseable__sget_NULL_CLOSEABLE();
        while (true) {
            jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"));
            if (jexc != 0) { break; }
            long l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this));
            if (jexc != 0) { break; }
            long l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream);
            if (jexc != 0) { break; }
            l_closeable = l_dataOutputStream;
            if (jt(jm_isFullscreen_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if (jexc != 0) { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if (jexc != 0) { break; }
            }
            if (jt(jm_isProgressBarView_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if (jexc != 0) { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if (jexc != 0) { break; }
            }
            if (jt(jm_isShowTitleBar_0(this))) {
                jm_writeInt_1__hI(l_dataOutputStream, 1);
                if (jexc != 0) { break; }
            } else {
                jm_writeInt_1__hI(l_dataOutputStream, 0);
                if (jexc != 0) { break; }
            }
            jm_flush_0(l_dataOutputStream);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        {
            long jsave_N73076 = jexc;
            jexc = 0;
            jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable);
            if (jexc != 0) { return 0; }
            if (jexc == 0) { jexc = jsave_N73076; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ApplicationConfiguration__m_update_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        if (jt(jb(l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) {
            long l_features = Features__s_getInstance_0();
            if (jexc != 0) { return 0; }
            if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
                if (jt(jnot(jm_isFullscreen_0(this)))) {
                    jm_setFullscreen_1__hZ(this, 1);
                    if (jexc != 0) { return 0; }
                    jm_write_0(this);
                    if (jexc != 0) { return 0; }
                }
            } else {
                if (jt(jm_isFullscreen_0(this))) {
                    jm_setFullscreen_1__hZ(this, 0);
                    if (jexc != 0) { return 0; }
                    jm_write_0(this);
                    if (jexc != 0) { return 0; }
                }
            }
        }
    return 0;
}
fn long ApplicationConfiguration__m_setFullscreen_1__pZ(long this, long p_fullscreen) {
    long l_fullscreen = p_fullscreen;
        ApplicationConfiguration__uset_fullscreen(this, l_fullscreen);
    return 0;
}
fn long ApplicationConfiguration__m_isFullscreen_0(long this) {
        return ApplicationConfiguration__uget_fullscreen(this);
}
fn long ApplicationConfiguration__m_setShowTitleBar_1__pZ(long this, long p_showTitleBar) {
    long l_showTitleBar = p_showTitleBar;
        ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar);
    return 0;
}
fn long ApplicationConfiguration__m_isShowTitleBar_0(long this) {
        return ApplicationConfiguration__uget_showTitleBar(this);
}
fn long ApplicationConfiguration__m_setProgressBarView_1__pZ(long this, long p_progressBarView) {
    long l_progressBarView = p_progressBarView;
        ApplicationConfiguration__uset_progressBarView(this, l_progressBarView);
    return 0;
}
fn long ApplicationConfiguration__m_isProgressBarView_0(long this) {
        return ApplicationConfiguration__uget_progressBarView(this);
}
fn long ApplicationConfiguration__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

