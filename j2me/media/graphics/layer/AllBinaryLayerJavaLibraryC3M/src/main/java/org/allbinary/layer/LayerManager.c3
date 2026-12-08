// Generated Code Do Not Modify
// jpackage org.allbinary.layer

// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
long LayerManager__sinit = 0;
fn long LayerManager__clinit() {
    if (LayerManager__sinit != 0) { return 0; }
    LayerManager__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LayerManager__initFields(long this) {
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    LayerManager__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    LayerManager__uset_anyType(this, SynchObject__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManager__init_1(long this, long p_layerManagerLogging) {
    long l_layerManagerLogging = p_layerManagerLogging;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LayerManager__initFields(this);
        jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging);
    return 0;
}
fn long LayerManager__new_1(long p_layerManagerLogging) {
    LayerManager__clinit();
    long this = jnew(jcid_LayerManager, jsize_LayerManager);
    LayerManager__init_1(this, p_layerManagerLogging);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerManager__m_contains_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
}
fn long LayerManager__m_update_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
        if (jexc != 0) { return 0; }
        if (jt(l_had)) {
            long l_nextLayerInterface = 0;
            long l_size = jm_size_0(LayerManager__uget_list(this));
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N71513 = true;
                while (true) {
                    if (!jfirst_N71513) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71513 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index);
                if (jexc != 0) { break; }
                if (jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) {
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
                    if (jexc != 0) { break; }
                    return 0;
                }
                }
            }
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long LayerManager__m_insert_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_nextLayerInterface = 0;
        long l_size = jm_size_0(LayerManager__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N71915 = true;
            while (true) {
                if (!jfirst_N71915) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71915 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) {
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index);
                if (jexc != 0) { break; }
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManager__m_append_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManager__m_appendAt_2__pOI(long this, long p_layerInterface, long p_index) {
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index);
        if (jexc != 0) { return 0; }
        jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerManager__m_remove_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        {
            jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface);
            if (jexc != 0) { return 0; }
            long l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface);
            if (jexc != 0) { return 0; }
            jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long LayerManager__m_getLayerAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
}
fn long LayerManager__m_getSize_0(long this) {
        return jm_size_0(LayerManager__uget_list(this));
}
fn long LayerManager__m_cleanup_0(long this) {
        {
            jm_clear_0(LayerManager__uget_list(this));
            if (jexc != 0) { return 0; }
            jm_clear_0(LayerManager__uget_layerManagerLogging(this));
            if (jexc != 0) { return 0; }
            jm_gc_0(LayerManager__uget_tsUtil(this));
            if (jexc != 0) { return 0; }
            jm_gc_0(LayerManager__uget_tsUtil(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long LayerManager__m_paint_3__pOII(long this, long p_g, long p_x, long p_y) {
    long l_g = p_g;
    long l_x = p_x;
    long l_y = p_y;
        {
            long l_comp = 0;
            {
                long l_index = jm_size_0(LayerManager__uget_list(this));
                bool jfirst_N73086 = true;
                while (true) {
                    jfirst_N73086 = false;
                    if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                if (jt(jb(jt(jb(l_comp != 0)) && jt(jm_isVisible_0(l_comp))))) {
                    jm_paint_1__hO__xGraphics(l_comp, l_g);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}

