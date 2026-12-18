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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
# jglobal GameFeatureItemCommandListener__sinit
function GameFeatureItemCommandListener__clinit() {
    if ((GameFeatureItemCommandListener__sinit != 0)) {
        return 0
    }
    GameFeatureItemCommandListener__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function GameFeatureItemCommandListener__initFields(this) {
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm,    l_gameOptionsForm) {
    l_gameOptionsForm = p_gameOptionsForm
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GameFeatureItemCommandListener__initFields(this)
    GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    return 0
    return 0
}
function GameFeatureItemCommandListener__new_1(p_gameOptionsForm,    this) {
    GameFeatureItemCommandListener__clinit()
    this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(this, p_command, p_item,    l_command, l_item, l_itemLabel, l_e, l_commonStrings) {
    l_command = p_command
    l_item = p_item
    while (1) {
        l_itemLabel = jm_getLabel_0(l_item)
        if ((jexc != 0)) {
            break
        }
        jm_putF_3__hSOS__xString_0_String(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
        if ((jexc != 0)) {
            break
        }
        if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
            jm_change_2__hOO__x0_GameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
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
        jm_put_4__hSOSU__xString_0_String_0(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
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
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameFeatureItemCommandListener__sinit = 0
}

