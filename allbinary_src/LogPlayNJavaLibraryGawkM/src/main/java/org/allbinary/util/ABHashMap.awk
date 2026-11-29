#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
# jglobal ABHashMap__sinit
function ABHashMap__clinit() {
    if ((ABHashMap__sinit != 0)) {
        return 0
    }
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
    return 0
}
function ABHashMap__initFields(this) {
    return 0
    return 0
}
function ABHashMap__init_0(this) {
    HashMap__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ABHashMap__initFields(this)
    return 0
}
function ABHashMap__new_0(    this) {
    ABHashMap__clinit()
    this = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ABHashMap__sinit = 0
}

