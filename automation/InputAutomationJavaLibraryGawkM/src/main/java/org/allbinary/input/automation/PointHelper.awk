#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.input.automation
# jclass PointHelper extends Object
# jglobal PointHelper__sinit
# jglobal PointHelper__sv_two
function PointHelper__sget_two() {
    PointHelper__clinit()
    return PointHelper__sv_two
    return 0
}
function PointHelper__sset_two(v) {
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
    return 0
}
function PointHelper__clinit() {
    if ((PointHelper__sinit != 0)) {
        return 0
    }
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = jd(2.0)
    return 0
    return 0
}
function PointHelper__initFields(this) {
    return 0
    return 0
}
function PointHelper__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PointHelper__initFields(this)
    return 0
    return 0
}
function PointHelper__new_0(    this) {
    PointHelper__clinit()
    this = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PointHelper__s_getCenterPoint_1__pO(p_rectangle,    l_rectangle, l_x, l_y) {
    PointHelper__clinit()
    l_rectangle = p_rectangle
    l_x = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getWidth_0(l_rectangle))), jf(PointHelper__sget_two()))))))
    if ((jexc != 0)) {
        return 0
    }
    l_y = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd(jr_ddiv(jf(jl2d(jm_getHeight_0(l_rectangle))), jf(PointHelper__sget_two()))))))
    if ((jexc != 0)) {
        return 0
    }
    return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PointHelper__sinit = 0
    PointHelper__sv_two = 0
}

