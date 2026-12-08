// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
long BasicGeographicMapExtractedPathCacheFactory__sinit = 0;
long BasicGeographicMapExtractedPathCacheFactory__sv_instance = 0;
fn long BasicGeographicMapExtractedPathCacheFactory__sget_instance() {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance;
}
fn long BasicGeographicMapExtractedPathCacheFactory__sset_instance(long v) {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v;
    return v;
}
fn long BasicGeographicMapExtractedPathCacheFactory__clinit() {
    if (BasicGeographicMapExtractedPathCacheFactory__sinit != 0) { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1;
    BaseBasicArrayListCache__clinit();
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0();
    return 0;
}
fn long BasicGeographicMapExtractedPathCacheFactory__initFields(long this) {
    return 0;
}
fn long BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
        return BasicGeographicMapExtractedPathCacheFactory__sget_instance();
}
fn long BasicGeographicMapExtractedPathCacheFactory__init_0(long this) {
    BaseBasicArrayListCache__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGeographicMapExtractedPathCacheFactory__initFields(this);
    return 0;
}
fn long BasicGeographicMapExtractedPathCacheFactory__new_0() {
    BasicGeographicMapExtractedPathCacheFactory__clinit();
    long this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory);
    BasicGeographicMapExtractedPathCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(long this, long p_maxConcurrentPaths, long p_maxPaths) {
    long l_maxConcurrentPaths = p_maxConcurrentPaths;
    long l_maxPaths = p_maxPaths;
        if (jt(jb(l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)))) {
            {
                long l_index = l_maxConcurrentPaths;
                bool jfirst_N66590 = true;
                while (true) {
                    if (!jfirst_N66590) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N66590 = false;
                    if (!jt(jb(l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)))) { break; }
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths);
        }
        BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths);
    return 0;
}
fn long BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(long this) {
        if (jt(jb(jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0))) {
            return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0);
        } else {
            return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this));
        }
    return 0;
}
fn long BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(long this, long p_list) {
    long l_list = p_list;
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

