# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
# jglobal NullOpenGLProcessorFactory__sinit
# jglobal NullOpenGLProcessorFactory__sv_instance
function NullOpenGLProcessorFactory__sget_instance() {
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
    return 0
}
function NullOpenGLProcessorFactory__sset_instance(v) {
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
    return 0
}
function NullOpenGLProcessorFactory__clinit() {
    if ((NullOpenGLProcessorFactory__sinit != 0)) {
        return 0
    }
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
    return 0
}
function NullOpenGLProcessorFactory__initFields(this) {
    return 0
    return 0
}
function NullOpenGLProcessorFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NullOpenGLProcessorFactory__initFields(this)
    return 0
}
function NullOpenGLProcessorFactory__new_0(    this) {
    NullOpenGLProcessorFactory__clinit()
    this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullOpenGLProcessorFactory__s_getInstance_0() {
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullOpenGLProcessorFactory__sinit = 0
    NullOpenGLProcessorFactory__sv_instance = 0
}

