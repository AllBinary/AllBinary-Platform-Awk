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
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
# jglobal HighScoreCommandsFactory__sinit
# jglobal HighScoreCommandsFactory__sv_instance
function HighScoreCommandsFactory__sget_instance() {
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
    return 0
}
function HighScoreCommandsFactory__sset_instance(v) {
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
    return 0
}
function HighScoreCommandsFactory__clinit() {
    if ((HighScoreCommandsFactory__sinit != 0)) {
        return 0
    }
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
    return 0
}
function HighScoreCommandsFactory__initFields(this) {
    return 0
    return 0
}
function HighScoreCommandsFactory__s_getInstance_0() {
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sget_instance()
    return 0
    return 0
}
function HighScoreCommandsFactory__init_0(this) {
    HighScoreCommandsBaseFactory__init_1(this, jr_aend(jr_abegin(2) + jr_aput(jgetf_PERSONAL(HighScoreCommands__s_getInstance_0())) + jr_aput(jgetf_WORLD(HighScoreCommands__s_getInstance_0()))))
    if ((jexc != 0)) {
        return 0
    }
    HighScoreCommandsFactory__initFields(this)
    return 0
    return 0
}
function HighScoreCommandsFactory__new_0(    this) {
    HighScoreCommandsFactory__clinit()
    this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HighScoreCommandsFactory__sinit = 0
    HighScoreCommandsFactory__sv_instance = 0
}

