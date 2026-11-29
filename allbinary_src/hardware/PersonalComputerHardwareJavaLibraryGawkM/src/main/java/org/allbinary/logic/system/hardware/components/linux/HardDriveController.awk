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
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
# jfield HardDriveController data
# jglobal HardDriveController__sinit
function HardDriveController__clinit() {
    if ((HardDriveController__sinit != 0)) {
        return 0
    }
    HardDriveController__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function HardDriveController__initFields(this) {
    return 0
    return 0
}
function HardDriveController__init_1(this, p_data,    l_data) {
    l_data = p_data
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    HardDriveController__initFields(this)
    HardDriveController__uset_data(this, l_data)
    return 0
    return 0
}
function HardDriveController__new_1(p_data,    this) {
    HardDriveController__clinit()
    this = jnew(jcid_HardDriveController, jsize_HardDriveController)
    HardDriveController__init_1(this, p_data)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function HardDriveController__m_compareTo_1__pO(this, p_componentInterface,    l_componentInterface) {
    l_componentInterface = p_componentInterface
    return 1
    return 0
    return 0
}
function HardDriveController__m_toString_0(this) {
    return HardDriveController__uget_data(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HardDriveController__sinit = 0
}

