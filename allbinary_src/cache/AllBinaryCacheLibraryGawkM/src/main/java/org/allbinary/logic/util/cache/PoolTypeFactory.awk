# Generated Code Do Not Modify
# jpackage org.allbinary.logic.util.cache
# jclass PoolTypeFactory extends Object
# jfield PoolTypeFactory VECTOR_POOL
# jglobal PoolTypeFactory__sinit
# jglobal PoolTypeFactory__sv_instance
function PoolTypeFactory__sget_instance() {
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sv_instance
    return 0
}
function PoolTypeFactory__sset_instance(v) {
    PoolTypeFactory__clinit()
    PoolTypeFactory__sv_instance = v
    return v
    return 0
}
function PoolTypeFactory__clinit() {
    if ((PoolTypeFactory__sinit != 0)) {
        return 0
    }
    PoolTypeFactory__sinit = 1
    Object__clinit()
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
    return 0
    return 0
}
function PoolTypeFactory__initFields(this) {
    PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PoolTypeFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PoolTypeFactory__initFields(this)
    return 0
}
function PoolTypeFactory__new_0(    this) {
    PoolTypeFactory__clinit()
    this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
    PoolTypeFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PoolTypeFactory__s_getInstance_0() {
    PoolTypeFactory__clinit()
    return PoolTypeFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PoolTypeFactory__sinit = 0
    PoolTypeFactory__sv_instance = 0
}

