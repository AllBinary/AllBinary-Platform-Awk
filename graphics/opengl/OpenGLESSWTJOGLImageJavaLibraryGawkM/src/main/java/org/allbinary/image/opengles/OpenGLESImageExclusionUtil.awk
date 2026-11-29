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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
# jglobal OpenGLESImageExclusionUtil__sinit
# jglobal OpenGLESImageExclusionUtil__sv_instance
function OpenGLESImageExclusionUtil__sget_instance() {
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    return 0
}
function OpenGLESImageExclusionUtil__sset_instance(v) {
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
    return 0
}
function OpenGLESImageExclusionUtil__clinit() {
    if ((OpenGLESImageExclusionUtil__sinit != 0)) {
        return 0
    }
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    return 0
}
function OpenGLESImageExclusionUtil__initFields(this) {
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit("jls_19ce599c5e520e4a")))
    if ((jexc != 0)) {
        return 0
    }
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function OpenGLESImageExclusionUtil__s_getInstance_0() {
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    return 0
}
function OpenGLESImageExclusionUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
    return 0
}
function OpenGLESImageExclusionUtil__new_0(    this) {
    OpenGLESImageExclusionUtil__clinit()
    this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this, p_image,    l_image, l_imageName, l_isNormalScaling, l_size, l_name, l_index, jfirst_N70735) {
    l_image = p_image
    l_imageName = jm_getName_0(l_image)
    if ((jexc != 0)) {
        return 0
    }
    l_isNormalScaling = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(l_isNormalScaling)) {
        return 0
    } else {
        l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if ((jexc != 0)) {
            return 0
        }
        l_name = 0
        l_index = 0
        jfirst_N70735 = 1
        while (1) {
            if ((!jfirst_N70735)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N70735 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
            if ((jexc != 0)) {
                break
            }
            if (jt(jm_startsWith_1__hS(l_imageName, l_name))) {
                l_isNormalScaling = 1
            }
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    if (jt(l_isNormalScaling)) {
        return 0
    } else {
        return 1
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLESImageExclusionUtil__sinit = 0
    OpenGLESImageExclusionUtil__sv_instance = 0
    jlsc["jls_19ce599c5e520e4a"] = "102 111 110 116"
}

