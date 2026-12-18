#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
# jglobal RepaintBehavior__sinit
# jglobal RepaintBehavior__sv_instance
function RepaintBehavior__sget_instance() {
    RepaintBehavior__clinit()
    return RepaintBehavior__sv_instance
    return 0
}
function RepaintBehavior__sset_instance(v) {
    RepaintBehavior__clinit()
    RepaintBehavior__sv_instance = v
    return v
    return 0
}
function RepaintBehavior__clinit() {
    if ((RepaintBehavior__sinit != 0)) {
        return 0
    }
    RepaintBehavior__sinit = 1
    Object__clinit()
    RepaintBehavior__sv_instance = RepaintBehavior__new_0()
    return 0
    return 0
}
function RepaintBehavior__initFields(this) {
    RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    RepaintBehavior__uset_NAME(this, jr_str(jr_lit("jls_870635d4a52c7487")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function RepaintBehavior__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return RepaintBehavior__initFields(this)
    return 0
}
function RepaintBehavior__new_0(    this) {
    RepaintBehavior__clinit()
    this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
    RepaintBehavior__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function RepaintBehavior__s_getInstance_0() {
    RepaintBehavior__clinit()
    return RepaintBehavior__sget_instance()
    return 0
    return 0
}
function RepaintBehavior__m_repaint_1__pO__xCanvas(this, p_canvas,    l_canvas) {
    l_canvas = p_canvas
    return 0
    return 0
}
function RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this, p_canvas,    l_canvas, l_features, l_openGLFeatureFactory, l_thread) {
    l_canvas = p_canvas
    l_features = Features__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) {
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if ((jexc != 0)) {
            return 0
        }
    } else {
        l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
        if ((jexc != 0)) {
            return 0
        }
        jm_start_0(l_thread)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    RepaintBehavior__sinit = 0
    RepaintBehavior__sv_instance = 0
    jlsc["jls_870635d4a52c7487"] = "82 101 112 97 105 110 116 66 101 104 97 118 105 111 114"
}

