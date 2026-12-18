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
# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil
# jglobal CommandUriAction__sinit
# jglobal CommandUriAction__sv_instance
function CommandUriAction__sget_instance() {
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
    return 0
}
function CommandUriAction__sset_instance(v) {
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
    return 0
}
function CommandUriAction__clinit() {
    if ((CommandUriAction__sinit != 0)) {
        return 0
    }
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
    return 0
}
function CommandUriAction__initFields(this) {
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CommandUriAction__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CommandUriAction__initFields(this)
    return 0
}
function CommandUriAction__new_0(    this) {
    CommandUriAction__clinit()
    this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CommandUriAction__s_getInstance_0() {
    CommandUriAction__clinit()
    return CommandUriAction__sget_instance()
    return 0
    return 0
}
function CommandUriAction__m_add_2__pOS__xCommand_String(this, p_command, p_url,    l_command, l_url) {
    l_command = p_command
    l_url = p_url
    return 0
    return 0
}
function CommandUriAction__m_process_1__pO__xCommand(this, p_command,    l_command) {
    l_command = p_command
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CommandUriAction__sinit = 0
    CommandUriAction__sv_instance = 0
}

