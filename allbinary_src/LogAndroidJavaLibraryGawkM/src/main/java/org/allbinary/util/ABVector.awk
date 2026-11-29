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
# jclass ABVector extends Vector
# jglobal ABVector__sinit
function ABVector__clinit() {
    if ((ABVector__sinit != 0)) {
        return 0
    }
    ABVector__sinit = 1
    Vector__clinit()
    return 0
    return 0
}
function ABVector__initFields(this) {
    return 0
    return 0
}
function ABVector__init_0(this) {
    Vector__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ABVector__initFields(this)
    return 0
}
function ABVector__new_0(    this) {
    ABVector__clinit()
    this = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ABVector__sinit = 0
}

