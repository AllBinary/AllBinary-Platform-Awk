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
# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
# jglobal CanvasUtil__sinit
function CanvasUtil__clinit() {
    if ((CanvasUtil__sinit != 0)) {
        return 0
    }
    CanvasUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function CanvasUtil__initFields(this) {
    return 0
    return 0
}
function CanvasUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CanvasUtil__initFields(this)
    return 0
    return 0
}
function CanvasUtil__new_0(    this) {
    CanvasUtil__clinit()
    this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CanvasUtil__s_getKeyName_1__pI(p_key,    l_key, l_commonPhoneStrings) {
    CanvasUtil__clinit()
    l_key = p_key
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_key == Canvas__sget_UP())))) {
        return jgetf_UP(l_commonPhoneStrings)
    } else if (jt(jb((l_key == Canvas__sget_DOWN())))) {
        return jgetf_DOWN(l_commonPhoneStrings)
    } else if (jt(jb((l_key == Canvas__sget_RIGHT())))) {
        return jgetf_RIGHT(l_commonPhoneStrings)
    } else if (jt(jb((l_key == Canvas__sget_LEFT())))) {
        return jgetf_LEFT(l_commonPhoneStrings)
    } else if (jt(jb((l_key == Canvas__sget_FIRE())))) {
        return jgetf_FIRE(l_commonPhoneStrings)
    }
    return jr_str(jr_lit("jls_8c9505fefdddab87"))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CanvasUtil__sinit = 0
    jlsc["jls_8c9505fefdddab87"] = "85 78 75 78 79 87 78 32 75 69 89"
}

