# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
# jglobal OpenGLThreadUtil__sinit
# jglobal OpenGLThreadUtil__sv_instance
function OpenGLThreadUtil__sget_instance() {
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
    return 0
}
function OpenGLThreadUtil__sset_instance(v) {
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
    return 0
}
function OpenGLThreadUtil__clinit() {
    if ((OpenGLThreadUtil__sinit != 0)) {
        return 0
    }
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
    return 0
}
function OpenGLThreadUtil__initFields(this) {
    return 0
    return 0
}
function OpenGLThreadUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return OpenGLThreadUtil__initFields(this)
    return 0
}
function OpenGLThreadUtil__new_0(    this) {
    OpenGLThreadUtil__clinit()
    this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLThreadUtil__s_getInstance_0() {
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sget_instance()
    return 0
    return 0
}
function OpenGLThreadUtil__m_set_1__pO__xAny(this, p_glSurfaceView,    l_glSurfaceView) {
    l_glSurfaceView = p_glSurfaceView
    return 0
    return 0
}
function OpenGLThreadUtil__m_onPause_0(this) {
    return 0
    return 0
}
function OpenGLThreadUtil__m_onResume_0(this) {
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLThreadUtil__sinit = 0
    OpenGLThreadUtil__sv_instance = 0
}

