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
# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
# jglobal NullAudioFormat__sinit
# jglobal NullAudioFormat__sv_NULL_AUDIO_FORMAT
function NullAudioFormat__sget_NULL_AUDIO_FORMAT() {
    NullAudioFormat__clinit()
    return NullAudioFormat__sv_NULL_AUDIO_FORMAT
    return 0
}
function NullAudioFormat__sset_NULL_AUDIO_FORMAT(v) {
    NullAudioFormat__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
    return v
    return 0
}
function NullAudioFormat__clinit() {
    if ((NullAudioFormat__sinit != 0)) {
        return 0
    }
    NullAudioFormat__sinit = 1
    Object__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0)
    return 0
    return 0
}
function NullAudioFormat__initFields(this) {
    return 0
    return 0
}
function NullAudioFormat__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NullAudioFormat__initFields(this)
    return 0
}
function NullAudioFormat__new_0(    this) {
    NullAudioFormat__clinit()
    this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
    NullAudioFormat__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullAudioFormat__sinit = 0
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = 0
}

