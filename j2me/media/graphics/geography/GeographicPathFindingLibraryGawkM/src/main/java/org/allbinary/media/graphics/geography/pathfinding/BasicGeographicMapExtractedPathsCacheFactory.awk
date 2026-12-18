# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance
function BasicGeographicMapExtractedPathsCacheFactory__sget_instance() {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v) {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__clinit() {
    if ((BasicGeographicMapExtractedPathsCacheFactory__sinit != 0)) {
        return 0
    }
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__initFields(this) {
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__init_0(this) {
    BaseBasicArrayListCache__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__new_0(    this) {
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this, p_maxConcurrentPaths, p_maxPaths,    l_maxConcurrentPaths, l_maxPaths, l_index, jfirst_N66640) {
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
    if (jt(jb((l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))) {
        l_index = l_maxConcurrentPaths
        jfirst_N66640 = 1
        while (1) {
            if ((!jfirst_N66640)) {
                l_index = ji((l_index - 1))
            }
            jfirst_N66640 = 0
            if ((!jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))))) {
                break
            }
            jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            return 0
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    }
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this) {
    if (jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0)))) {
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
    } else {
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
    }
    return 0
    return 0
}
function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(this, p_list,    l_list, l_index, jfirst_N67035) {
    l_list = p_list
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N67035 = 1
    while (1) {
        if ((!jfirst_N67035)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N67035 = 0
        if ((!jt(jb((l_index >= 0))))) {
            break
        }
        jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_clear_0(l_list)
    if ((jexc != 0)) {
        return 0
    }
    jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 0
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = 0
}

