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
# jpackage org.allbinary.media.audio
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
# jglobal PCClipWavPlayer__sinit
function PCClipWavPlayer__clinit() {
    if ((PCClipWavPlayer__sinit != 0)) {
        return 0
    }
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    return 0
    return 0
}
function PCClipWavPlayer__initFields(this) {
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__init_1(this, p_inputStream,    l_inputStream, l_audioInputStream, l_clip, l_e) {
    l_inputStream = p_inputStream
    BasicPlayer__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__initFields(this)
    l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0)
    if ((jexc != 0)) {
        return 0
    }
    l_clip = NullClip__new_0()
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
        if ((jexc != 0)) {
            break
        }
        l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_clip == 0)))) {
            jm_put_4__hSOSO__xString_0_String_Exception(PCClipWavPlayer__uget_logUtil(this), jr_str(jr_lit("jls_f7b17225db5dd372")), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0())
            if ((jexc != 0)) {
                break
            }
            jthrow(RuntimeException__new_0())
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream)
    PCClipWavPlayer__uset_clip(this, l_clip)
    return 0
    return 0
}
function PCClipWavPlayer__new_1(p_inputStream,    this) {
    PCClipWavPlayer__clinit()
    this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer)
    PCClipWavPlayer__init_1(this, p_inputStream)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PCClipWavPlayer__m_close_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_close2_0(this) {
    jm_drain_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_flush_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_close_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_getContentType_0(this) {
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
}
function PCClipWavPlayer__m_start_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_start2_0(this) {
    jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0)
    if ((jexc != 0)) {
        return 0
    }
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_start_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    BasicPlayer__m_start_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_create_1__pO__xAudioInputStream(this, p_audioInputStream,    l_audioInputStream, l_clip) {
    l_audioInputStream = p_audioInputStream
    l_clip = AudioSystem__s_getClip_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_addLineListener_1__hO(l_clip, this)
    if ((jexc != 0)) {
        return 0
    }
    jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream)
    if ((jexc != 0)) {
        return 0
    }
    return l_clip
    return 0
    return 0
}
function PCClipWavPlayer__m_stop_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_stop2_0(this) {
    jm_stop_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    BasicPlayer__m_stop_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_getControl_1__pS(this, p_controlType,    l_controlType) {
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    return 0
}
function PCClipWavPlayer__m_getControls_0(this) {
    return jr_newArray(0)
    return 0
    return 0
}
function PCClipWavPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume,    l_leftVolume, l_rightVolume) {
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    jm_setVolumeF_1__hD(this, jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_leftVolume)))), jf(jd(100.0))))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_getVolume_0(this,    l_masterGainFloatControl) {
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_MASTER_GAIN())
    if ((jexc != 0)) {
        return 0
    }
    return jd2f(Math__s_pow_2(jd(10.0), jl2d(jd2f(jd(jr_ddiv(jf(jm_getValue_0(l_masterGainFloatControl)), jf(jd(20.0))))))))
    return 0
    return 0
}
function PCClipWavPlayer__m_setVolumeF_1__pD(this, p_volume,    l_volume, l_masterGainFloatControl) {
    l_volume = p_volume
    if (jt(jb((jt(jb((jf(l_volume) < jf(jd(0.0))))) || jt(jb((jf(l_volume) > jf(jd(1.0))))))))) {
        jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit("jls_1cf7af82387a4c90")), jr_strOfFloat(l_volume))))
        if ((jexc != 0)) {
            return 0
        }
    }
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_MASTER_GAIN())
    if ((jexc != 0)) {
        return 0
    }
    jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_getDuration_0(this) {
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000)
    return 0
    return 0
}
function PCClipWavPlayer__m_update_1__pO__xLineEvent(this, p_event,    l_event, l_size, l_index, jfirst_N85412, l_listener) {
    l_event = p_event
    if (jt(jm_equals_1__hU(jm_getType_0(l_event), LineEvent_Type__sget_STOP()))) {
        l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
        if ((jexc != 0)) {
            return 0
        }
        l_index = 0
        jfirst_N85412 = 1
        while (1) {
            if ((!jfirst_N85412)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N85412 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size)
            if ((jexc != 0)) {
                break
            }
            jm_playerUpdate_3__hOSN__x0_String_0(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit() {
    return 0
    return 0
}
function PCClipWavPlayer_1__initFields(this) {
    return 0
    return 0
}
function PCClipWavPlayer_1__new_1(p_jouter,    this) {
    this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer_1__initFields(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PCClipWavPlayer_1__m_run_0(this,    l_e) {
    while (1) {
        PCClipWavPlayer_1__u_close2_0(this)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
function PCClipWavPlayer_2__clinit() {
    return 0
    return 0
}
function PCClipWavPlayer_2__initFields(this) {
    return 0
    return 0
}
function PCClipWavPlayer_2__new_1(p_jouter,    this) {
    this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2)
    PCClipWavPlayer_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer_2__initFields(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PCClipWavPlayer_2__m_run_0(this,    l_e) {
    while (1) {
        PCClipWavPlayer_2__u_start2_0(this)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
function PCClipWavPlayer_3__clinit() {
    return 0
    return 0
}
function PCClipWavPlayer_3__initFields(this) {
    return 0
    return 0
}
function PCClipWavPlayer_3__new_1(p_jouter,    this) {
    this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3)
    PCClipWavPlayer_3__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer_3__initFields(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PCClipWavPlayer_3__m_run_0(this,    l_e) {
    while (1) {
        PCClipWavPlayer_3__u_stop2_0(this)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PCClipWavPlayer__sinit = 0
    jlsc["jls_f7b17225db5dd372"] = "67 108 105 112 32 119 97 115 32 110 117 108 108"
    jlsc["jls_1cf7af82387a4c90"] = "86 111 108 117 109 101 58 32"
}

