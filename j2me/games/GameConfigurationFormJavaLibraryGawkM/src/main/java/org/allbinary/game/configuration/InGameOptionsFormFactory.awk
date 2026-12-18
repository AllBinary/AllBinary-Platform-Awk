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
# jpackage org.allbinary.game.configuration
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
# jglobal InGameOptionsFormFactory__sinit
# jglobal InGameOptionsFormFactory__sv_instance
function InGameOptionsFormFactory__sget_instance() {
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
    return 0
}
function InGameOptionsFormFactory__sset_instance(v) {
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
    return 0
}
function InGameOptionsFormFactory__clinit() {
    if ((InGameOptionsFormFactory__sinit != 0)) {
        return 0
    }
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function InGameOptionsFormFactory__initFields(this) {
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function InGameOptionsFormFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return InGameOptionsFormFactory__initFields(this)
    return 0
}
function InGameOptionsFormFactory__new_0(    this) {
    InGameOptionsFormFactory__clinit()
    this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function InGameOptionsFormFactory__s_getInstance_0() {
    InGameOptionsFormFactory__clinit()
    if (jt(jb((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return InGameOptionsFormFactory__sget_instance()
    return 0
    return 0
}
function InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(this, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor,    l_commandListener, l_initInterface, l_title, l_backgrounBasicColor, l_foregroundBasicColor, l_e, l_commonStrings) {
    l_commandListener = p_commandListener
    l_initInterface = p_initInterface
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    while (1) {
        if (jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0())))) {
            jm_init_0(l_initInterface)
            if ((jexc != 0)) {
                break
            }
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function InGameOptionsFormFactory__m_get_0(this) {
    return InGameOptionsFormFactory__uget_SINGLETON(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    InGameOptionsFormFactory__sinit = 0
    InGameOptionsFormFactory__sv_instance = 0
}

