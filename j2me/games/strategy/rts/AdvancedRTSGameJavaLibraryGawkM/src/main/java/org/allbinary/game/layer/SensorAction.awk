#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SensorAction extends Object
# jfield SensorAction name
# jglobal SensorAction__sinit
function SensorAction__clinit() {
    if ((SensorAction__sinit != 0)) {
        return 0
    }
    SensorAction__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function SensorAction__initFields(this) {
    return 0
    return 0
}
function SensorAction__init_1(this, p_name,    l_name) {
    l_name = p_name
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SensorAction__initFields(this)
    SensorAction__uset_name(this, l_name)
    return 0
    return 0
}
function SensorAction__new_1(p_name,    this) {
    SensorAction__clinit()
    this = jnew(jcid_SensorAction, jsize_SensorAction)
    SensorAction__init_1(this, p_name)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SensorAction__sinit = 0
}

