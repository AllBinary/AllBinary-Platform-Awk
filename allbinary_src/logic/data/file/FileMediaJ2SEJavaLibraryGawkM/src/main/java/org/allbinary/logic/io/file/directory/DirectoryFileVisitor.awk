#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
# jglobal DirectoryFileVisitor__sinit
function DirectoryFileVisitor__clinit() {
    if ((DirectoryFileVisitor__sinit != 0)) {
        return 0
    }
    DirectoryFileVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function DirectoryFileVisitor__initFields(this) {
    return 0
    return 0
}
function DirectoryFileVisitor__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DirectoryFileVisitor__initFields(this)
    return 0
    return 0
}
function DirectoryFileVisitor__new_0(    this) {
    DirectoryFileVisitor__clinit()
    this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DirectoryFileVisitor__m_accept_1__pO(this, p_arg0,    l_arg0) {
    l_arg0 = p_arg0
    return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)))
    return 0
    return 0
}
function DirectoryFileVisitor__m_visit_1__pO(this, p_anyType,    l_anyType, l_file, l_index, l_aFile) {
    l_anyType = p_anyType
    l_file = l_anyType
    l_index = 1
    l_aFile = jm_getParentFile_0(l_file)
    if ((jexc != 0)) {
        return 0
    }
    while (jt(jb((((l_aFile = jm_getParentFile_0(l_aFile))) != 0)))) {
        l_index = ji((l_index + 1))
    }
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jm_isDirectory_0(l_file)) && jt(jb((l_index < 5))))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DirectoryFileVisitor__sinit = 0
}

