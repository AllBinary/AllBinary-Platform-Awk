#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
# jglobal GamePersistanceStrings__sinit
# jglobal GamePersistanceStrings__sv_instance
function GamePersistanceStrings__sget_instance() {
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sv_instance
    return 0
}
function GamePersistanceStrings__sset_instance(v) {
    GamePersistanceStrings__clinit()
    GamePersistanceStrings__sv_instance = v
    return v
    return 0
}
function GamePersistanceStrings__clinit() {
    if ((GamePersistanceStrings__sinit != 0)) {
        return 0
    }
    GamePersistanceStrings__sinit = 1
    Object__clinit()
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0()
    return 0
    return 0
}
function GamePersistanceStrings__initFields(this) {
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str(jr_lit("jls_8ee4012bd8ab6b9b")))
    if ((jexc != 0)) {
        return 0
    }
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit("jls_84870859b7c0e89b")))
    if ((jexc != 0)) {
        return 0
    }
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str(jr_lit("jls_c602b96dd8237d8c")))
    if ((jexc != 0)) {
        return 0
    }
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str(jr_lit("jls_33d99ca70dbd095b")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GamePersistanceStrings__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GamePersistanceStrings__initFields(this)
    return 0
}
function GamePersistanceStrings__new_0(    this) {
    GamePersistanceStrings__clinit()
    this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    GamePersistanceStrings__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GamePersistanceStrings__s_getInstance_0() {
    GamePersistanceStrings__clinit()
    return GamePersistanceStrings__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GamePersistanceStrings__sinit = 0
    GamePersistanceStrings__sv_instance = 0
    jlsc["jls_8ee4012bd8ab6b9b"] = "95 83 71"
    jlsc["jls_84870859b7c0e89b"] = "95 83 71 67"
    jlsc["jls_c602b96dd8237d8c"] = "95 68 73 77"
    jlsc["jls_33d99ca70dbd095b"] = "95 83 73 67"
}

