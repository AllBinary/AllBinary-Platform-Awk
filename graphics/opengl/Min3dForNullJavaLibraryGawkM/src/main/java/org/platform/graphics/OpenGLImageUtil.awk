# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
# jglobal OpenGLImageUtil__sinit
# jglobal OpenGLImageUtil__sv_instance
function OpenGLImageUtil__sget_instance() {
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
    return 0
}
function OpenGLImageUtil__sset_instance(v) {
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
    return 0
}
function OpenGLImageUtil__clinit() {
    if ((OpenGLImageUtil__sinit != 0)) {
        return 0
    }
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
    return 0
}
function OpenGLImageUtil__initFields(this) {
    return 0
    return 0
}
function OpenGLImageUtil__init_0(this) {
    OpenGLImageUtilBase__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return OpenGLImageUtil__initFields(this)
    return 0
}
function OpenGLImageUtil__new_0(    this) {
    OpenGLImageUtil__clinit()
    this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLImageUtil__s_getInstance_0() {
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLImageUtil__sinit = 0
    OpenGLImageUtil__sv_instance = 0
}

