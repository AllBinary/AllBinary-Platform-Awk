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
# jclass NotificationUtil extends Object
# jglobal NotificationUtil__sinit
# jglobal NotificationUtil__sv_SINGLETON
function NotificationUtil__sget_SINGLETON() {
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    return 0
}
function NotificationUtil__sset_SINGLETON(v) {
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
    return 0
}
function NotificationUtil__clinit() {
    if ((NotificationUtil__sinit != 0)) {
        return 0
    }
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
    return 0
}
function NotificationUtil__initFields(this) {
    return 0
    return 0
}
function NotificationUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NotificationUtil__initFields(this)
    return 0
}
function NotificationUtil__new_0(    this) {
    NotificationUtil__clinit()
    this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NotificationUtil__s_getInstance_0() {
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    return 0
}
function NotificationUtil__m_notify_3__pOSS__xCommand_String_String(this, p_command, p_resource, p_message,    l_command, l_resource, l_message) {
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NotificationUtil__sinit = 0
    NotificationUtil__sv_SINGLETON = 0
}

