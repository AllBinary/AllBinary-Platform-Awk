# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
# jglobal OpenGLESNullGraphicsFactory__sinit
# jglobal OpenGLESNullGraphicsFactory__sv_instance
function OpenGLESNullGraphicsFactory__sget_instance() {
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
    return 0
}
function OpenGLESNullGraphicsFactory__sset_instance(v) {
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
    return 0
}
function OpenGLESNullGraphicsFactory__clinit() {
    if ((OpenGLESNullGraphicsFactory__sinit != 0)) {
        return 0
    }
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
    return 0
}
function OpenGLESNullGraphicsFactory__initFields(this) {
    return 0
    return 0
}
function OpenGLESNullGraphicsFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return OpenGLESNullGraphicsFactory__initFields(this)
    return 0
}
function OpenGLESNullGraphicsFactory__new_0(    this) {
    OpenGLESNullGraphicsFactory__clinit()
    this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLESNullGraphicsFactory__s_getInstance_0() {
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLESNullGraphicsFactory__sinit = 0
    OpenGLESNullGraphicsFactory__sv_instance = 0
}

