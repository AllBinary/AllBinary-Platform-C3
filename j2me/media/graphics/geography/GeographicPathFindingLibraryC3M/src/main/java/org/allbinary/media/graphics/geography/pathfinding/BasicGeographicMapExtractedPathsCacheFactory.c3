// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
long BasicGeographicMapExtractedPathsCacheFactory__sinit = 0;
long BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0;
fn long BasicGeographicMapExtractedPathsCacheFactory__sget_instance() {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__sset_instance(long v) {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v;
    return v;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__clinit() {
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit != 0) { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0();
    return 0;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__initFields(long this) {
    return 0;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
        return BasicGeographicMapExtractedPathsCacheFactory__sget_instance();
}
fn long BasicGeographicMapExtractedPathsCacheFactory__init_0(long this) {
    BaseBasicArrayListCache__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this);
    return 0;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__new_0() {
    BasicGeographicMapExtractedPathsCacheFactory__clinit();
    long this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory);
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(long this, long p_maxConcurrentPaths, long p_maxPaths) {
    long l_maxConcurrentPaths = p_maxConcurrentPaths;
    long l_maxPaths = p_maxPaths;
        if (jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))) {
            {
                long l_index = l_maxConcurrentPaths;
                bool jfirst_N66640 = true;
                while (true) {
                    if (!jfirst_N66640) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N66640 = false;
                    if (!jt(jb(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))) { break; }
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(long this) {
        if (jt(jb(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0))) {
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0);
        } else {
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this));
        }
    return 0;
}
fn long BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(long this, long p_list) {
    long l_list = p_list;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N67035 = true;
            while (true) {
                if (!jfirst_N67035) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67035 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

