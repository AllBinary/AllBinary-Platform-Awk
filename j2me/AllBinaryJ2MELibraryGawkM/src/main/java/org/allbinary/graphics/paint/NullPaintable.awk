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
# jpackage org.allbinary.graphics.paint
# jclass NullPaintable extends Paintable
# jglobal NullPaintable__sinit
# jglobal NullPaintable__sv_SINGLETON
function NullPaintable__sget_SINGLETON() {
    NullPaintable__clinit()
    return NullPaintable__sv_SINGLETON
    return 0
}
function NullPaintable__sset_SINGLETON(v) {
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    return v
    return 0
}
function NullPaintable__clinit() {
    if ((NullPaintable__sinit != 0)) {
        return 0
    }
    NullPaintable__sinit = 1
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    return 0
    return 0
}
function NullPaintable__initFields(this) {
    return 0
    return 0
}
function NullPaintable__init_0(this) {
    Paintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    NullPaintable__initFields(this)
    return 0
    return 0
}
function NullPaintable__new_0(    this) {
    NullPaintable__clinit()
    this = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullPaintable__s_getInstance_0() {
    NullPaintable__clinit()
    return NullPaintable__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullPaintable__sinit = 0
    NullPaintable__sv_SINGLETON = 0
}

