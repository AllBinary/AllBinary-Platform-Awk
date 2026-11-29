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
# jpackage org.allbinary.business.time.modified
# jclass TimeLastModified extends Time
# jglobal TimeLastModified__sinit
function TimeLastModified__clinit() {
    if ((TimeLastModified__sinit != 0)) {
        return 0
    }
    TimeLastModified__sinit = 1
    Time__clinit()
    return 0
    return 0
}
function TimeLastModified__initFields(this) {
    return 0
    return 0
}
function TimeLastModified__init_1(this, p_time,    l_time) {
    l_time = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if ((jexc != 0)) {
        return 0
    }
    TimeLastModified__initFields(this)
    return 0
    return 0
}
function TimeLastModified__new_1(p_time,    this) {
    TimeLastModified__clinit()
    this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this, p_time)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TimeLastModified__init_b_1(this, p_time,    l_time) {
    l_time = p_time
    Time__init_1(this, l_time)
    if ((jexc != 0)) {
        return 0
    }
    TimeLastModified__initFields(this)
    return 0
    return 0
}
function TimeLastModified__new_b_1(p_time,    this) {
    TimeLastModified__clinit()
    this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this, p_time)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TimeLastModified__sinit = 0
}

