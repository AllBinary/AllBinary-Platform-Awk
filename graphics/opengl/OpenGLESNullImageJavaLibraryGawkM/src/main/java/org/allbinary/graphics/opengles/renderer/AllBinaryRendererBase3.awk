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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
# jglobal AllBinaryRendererBase3__sinit
function AllBinaryRendererBase3__clinit() {
    if ((AllBinaryRendererBase3__sinit != 0)) {
        return 0
    }
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function AllBinaryRendererBase3__initFields(this) {
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AllBinaryRendererBase3__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return AllBinaryRendererBase3__initFields(this)
    return 0
}
function AllBinaryRendererBase3__new_0(    this) {
    AllBinaryRendererBase3__clinit()
    this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AllBinaryRendererBase3__m_update_1__pO__xGL10(this, p_gl,    l_gl, l_openGLESImage) {
    l_gl = p_gl
    while (jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0)))) {
        l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_openGLESImage != 0)))) {
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
            if ((jexc != 0)) {
                break
            }
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AllBinaryRendererBase3__m_add_1__pO__xImage(this, p_image,    l_image) {
    l_image = p_image
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AllBinaryRendererBase3__sinit = 0
}

