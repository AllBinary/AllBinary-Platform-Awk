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
# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
# jglobal FileExtensionData__sinit
# jglobal FileExtensionData__sv_instance
function FileExtensionData__sget_instance() {
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
    return 0
}
function FileExtensionData__sset_instance(v) {
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    return v
    return 0
}
function FileExtensionData__clinit() {
    if ((FileExtensionData__sinit != 0)) {
        return 0
    }
    FileExtensionData__sinit = 1
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0
    return 0
}
function FileExtensionData__initFields(this) {
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jr_lit("jls_9276f6e90c8cb264")))
    if ((jexc != 0)) {
        return 0
    }
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jr_lit("jls_2019a092cb3e0a06")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function FileExtensionData__s_getInstance_0() {
    FileExtensionData__clinit()
    return FileExtensionData__sget_instance()
    return 0
    return 0
}
function FileExtensionData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    FileExtensionData__initFields(this)
    return 0
    return 0
}
function FileExtensionData__new_0(    this) {
    FileExtensionData__clinit()
    this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    FileExtensionData__sinit = 0
    FileExtensionData__sv_instance = 0
    jlsc["jls_9276f6e90c8cb264"] = "46 106 97 118 97"
    jlsc["jls_2019a092cb3e0a06"] = "106 97 118 97"
}

