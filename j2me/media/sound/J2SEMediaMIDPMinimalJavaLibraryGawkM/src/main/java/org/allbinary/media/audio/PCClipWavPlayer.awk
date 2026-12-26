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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
# jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
# jglobal PCClipWavPlayer__sinit
# jglobal PCClipWavPlayer__sv_NORMAL_RATE
function PCClipWavPlayer__sget_NORMAL_RATE() {
    PCClipWavPlayer__clinit()
    return PCClipWavPlayer__sv_NORMAL_RATE
    return 0
}
function PCClipWavPlayer__sset_NORMAL_RATE(v) {
    PCClipWavPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = v
    return v
    return 0
}
function PCClipWavPlayer__clinit() {
    if ((PCClipWavPlayer__sinit != 0)) {
        return 0
    }
    PCClipWavPlayer__sinit = 1
    BasicPlayer__clinit()
    PCClipWavPlayer__sv_NORMAL_RATE = 100000
    return 0
    return 0
}
function PCClipWavPlayer__initFields(this) {
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_clip(this, NullClip__new_0())
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_sourceFormat(this, NullAudioFormat__sget_NULL_AUDIO_FORMAT())
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_rate(this, PCClipWavPlayer__sget_NORMAL_RATE())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_getMediaTime_0(this,    l_position, l_duration, l_offset) {
    l_position = jm_getMicrosecondPosition_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    l_duration = jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    l_offset = (jt(jb((jt(jb((jm_getLoopCount_0(this) < 0))) && jt(jb((l_duration > 0)))))) ? jlrem(l_position, l_duration) : l_position)
    if ((jexc != 0)) {
        return 0
    }
    return Math__s_round_1(jd(jr_ddiv(jf(jd((jf(jl2d(l_offset)) * jf(jl2d(PCClipWavPlayer__uget_rate(this)))))), jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE())))))
    return 0
    return 0
}
function PCClipWavPlayer__m_setMediaTime_1__pL(this, p_micros,    l_micros, l_position) {
    l_micros = p_micros
    l_position = jr_lmax(0, jr_lmin(Math__s_round_1(jd(jr_ddiv(jf(jd((jf(jl2d(l_micros)) * jf(jl2d(PCClipWavPlayer__sget_NORMAL_RATE()))))), jf(jl2d(PCClipWavPlayer__uget_rate(this)))))), jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this))))
    if ((jexc != 0)) {
        return 0
    }
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), l_position)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jnot(jm_isRunning_0(PCClipWavPlayer__uget_clip(this))))) {
        PCClipWavPlayer__uset_nextStartMicros(this, l_position)
    }
    return jm_getMediaTime_0(this)
    return 0
    return 0
}
function PCClipWavPlayer__init_1(this, p_inputStream,    l_inputStream, l_audio, l_bytes, l_buffer, l_count, jrsave_N81600, l_failure) {
    l_inputStream = p_inputStream
    BasicPlayer__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__initFields(this)
    l_audio = 0
    while (1) {
        l_audio = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream)
        if ((jexc != 0)) {
            break
        }
        PCClipWavPlayer__uset_sourceFormat(this, jm_getFormat_0(l_audio))
        if ((jexc != 0)) {
            break
        }
        l_bytes = ByteArrayOutputStream__new_0()
        if ((jexc != 0)) {
            break
        }
        l_buffer = jr_newArray(8192)
        if ((jexc != 0)) {
            break
        }
        l_count = 0
        while (jt(jb((((l_count = jm_read_1__hA__xbyteA(l_audio, l_buffer))) != ((-1)))))) {
            jm_write_3__hAII__xbyteA_int_int(l_bytes, l_buffer, 0, l_count)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        PCClipWavPlayer__uset_samples(this, jm_toByteArray_0(l_bytes))
        if ((jexc != 0)) {
            break
        }
        PCClipWavPlayer__uset_clip(this, jm_open_1__hI(this, PCClipWavPlayer__sget_NORMAL_RATE()))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if ((l_audio != 0)) {
        jrsave_N81600 = jexc
        jexc = 0
        jm_close_0(l_audio)
        if ((jrsave_N81600 != 0)) {
            jexc = jrsave_N81600
        }
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_failure = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_failure)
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
function PCClipWavPlayer__m_open_1__pI(this, p_newRate,    l_newRate, l_frequency, l_playback, l_raw, l_output, l_opened, l_stream, jrsave_N82674, l_failure) {
    l_newRate = p_newRate
    l_frequency = jidiv(ji((jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this)) * l_newRate)), PCClipWavPlayer__sget_NORMAL_RATE())
    if ((jexc != 0)) {
        return 0
    }
    l_playback = AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getFrameSize_0(PCClipWavPlayer__uget_sourceFormat(this)), l_frequency, jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_raw = AudioInputStream__new_3(ByteArrayInputStream__new_1(PCClipWavPlayer__uget_samples(this)), l_playback, jidiv(jr_alen(PCClipWavPlayer__uget_samples(this)), jm_getFrameSize_0(l_playback)))
    if ((jexc != 0)) {
        return 0
    }
    l_output = (jt(jb((jt(jb((jm_getChannels_0(PCClipWavPlayer__uget_sourceFormat(this)) == 1))) && jt(jb((jm_getSampleSizeInBits_0(PCClipWavPlayer__uget_sourceFormat(this)) == 16)))))) ? AudioFormat__new_7(jm_getEncoding_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_getSampleRate_0(PCClipWavPlayer__uget_sourceFormat(this)), 16, 2, 4, jm_getFrameRate_0(PCClipWavPlayer__uget_sourceFormat(this)), jm_isBigEndian_0(PCClipWavPlayer__uget_sourceFormat(this))) : PCClipWavPlayer__uget_sourceFormat(this))
    if ((jexc != 0)) {
        return 0
    }
    l_opened = AudioSystem__s_getClip_0()
    if ((jexc != 0)) {
        return 0
    }
    l_stream = 0
    while (1) {
        l_stream = (jt(jb((jt(jb((l_newRate == PCClipWavPlayer__sget_NORMAL_RATE()))) && jt(jb((l_output == PCClipWavPlayer__uget_sourceFormat(this))))))) ? l_raw : AudioSystem__s_getAudioInputStream_2__hOO__xAudioFormat_AudioInputStream(l_output, l_raw))
        if ((jexc != 0)) {
            break
        }
        jm_open_1__hO__xAudioInputStream(l_opened, l_stream)
        if ((jexc != 0)) {
            break
        }
        if (jt(Boolean__s_getBoolean_1__hS(jr_str(jr_lit("jls_b7da9973a243d17f"))))) {
            if (jt(jnot(jm_isControlSupported_1__hU(l_opened, BooleanControl_Type__sget_MUTE())))) {
                jthrow(IllegalStateException__new_1(jr_str(jr_lit("jls_13a48ec1e081131f"))))
                if ((jexc != 0)) {
                    break
                }
            }
            jm_setValue_1__hZ((jm_getControl_1__hU(l_opened, BooleanControl_Type__sget_MUTE())), 1)
            if ((jexc != 0)) {
                break
            }
        }
        jm_addLineListener_1__hO(l_opened, this)
        if ((jexc != 0)) {
            break
        }
        return l_opened
        break
    }
    if ((l_stream != 0)) {
        jrsave_N82674 = jexc
        jexc = 0
        jm_close_0(l_stream)
        if ((jrsave_N82674 != 0)) {
            jexc = jrsave_N82674
        }
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_failure = jexc
        jexc = 0
        jm_close_0(l_opened)
        if ((jexc != 0)) {
            return 0
        }
        jthrow(l_failure)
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
function PCClipWavPlayer__m_getRate_0(this) {
    return PCClipWavPlayer__uget_rate(this)
    return 0
    return 0
}
function PCClipWavPlayer__m_getMinRate_0(this) {
    return jidiv(PCClipWavPlayer__sget_NORMAL_RATE(), 2)
    return 0
    return 0
}
function PCClipWavPlayer__m_getMaxRate_0(this) {
    return ji((PCClipWavPlayer__sget_NORMAL_RATE() * 4))
    return 0
    return 0
}
function PCClipWavPlayer__m_setRate_1__pI(this, p_requested,    l_requested, l_next, l_replacement, l_previous, l_volume, l_active, l_position, l_failure) {
    l_requested = p_requested
    l_next = jr_lmin(jm_getMaxRate_0(this), jr_lmax(jm_getMinRate_0(this), l_requested))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((l_next == PCClipWavPlayer__uget_rate(this)))) || jt(jnot(jm_isOpen_0(PCClipWavPlayer__uget_clip(this)))))))) {
        return PCClipWavPlayer__uget_rate(this)
    }
    while (1) {
        l_replacement = jm_open_1__hI(this, l_next)
        if ((jexc != 0)) {
            break
        }
        l_previous = PCClipWavPlayer__uget_clip(this)
        l_volume = jm_getVolume_0(this)
        if ((jexc != 0)) {
            break
        }
        l_active = jm_isRunning_0(l_previous)
        if ((jexc != 0)) {
            break
        }
        l_position = jm_getMediaTime_0(this)
        if ((jexc != 0)) {
            break
        }
        jm_removeLineListener_1__hO(l_previous, this)
        if ((jexc != 0)) {
            break
        }
        jm_stop_0(l_previous)
        if ((jexc != 0)) {
            break
        }
        PCClipWavPlayer__uset_clip(this, l_replacement)
        PCClipWavPlayer__uset_rate(this, l_next)
        jm_close_0(l_previous)
        if ((jexc != 0)) {
            break
        }
        jm_setVolumeF_1__hU(this, jr_dmin(jd(1.0), l_volume))
        if ((jexc != 0)) {
            break
        }
        jm_setMediaTime_1__hL(this, l_position)
        if ((jexc != 0)) {
            break
        }
        if (jt(l_active)) {
            PCClipWavPlayer__uset_nextStartMicros(this, 0)
            jm_loop_1__hI(l_replacement, jm_clipRepeatCount_0(this))
            if ((jexc != 0)) {
                break
            }
            jm_start_0(l_replacement)
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_failure = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer__uget_commonStrings(this)), l_failure)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return PCClipWavPlayer__uget_rate(this)
    return 0
    return 0
}
function PCClipWavPlayer__m_close_0(this) {
    PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
    jm_removeLineListener_1__hO(PCClipWavPlayer__uget_clip(this), this)
    if ((jexc != 0)) {
        return 0
    }
    jm_stop_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_close_0(PCClipWavPlayer__uget_clip(this))
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_samples(this, jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    jm_setState_1__hU(this, Player__sget_CLOSED())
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
function PCClipWavPlayer__m_start_0(this,    l_token) {
    jm_setState_1__hU(this, Player__sget_STARTED())
    if ((jexc != 0)) {
        return 0
    }
    l_token = PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_2(this, l_token))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PCClipWavPlayer__m_clipRepeatCount_0(this,    l_count) {
    l_count = jm_getLoopCount_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return (jt(jb((l_count < 0))) ? Clip__sget_LOOP_CONTINUOUSLY() : jr_lmax(0, ji((l_count - 1))))
    return 0
    return 0
}
function PCClipWavPlayer__m_start2_1__pL(this, p_token,    l_token) {
    l_token = p_token
    if (jt(jb((jt(jb((l_token != PCClipWavPlayer__uget_request(this)))) || jt(jb((jm_getState_0(this) == Player__sget_CLOSED()))))))) {
        return 0
    }
    jm_setMicrosecondPosition_1__hL(PCClipWavPlayer__uget_clip(this), PCClipWavPlayer__uget_nextStartMicros(this))
    if ((jexc != 0)) {
        return 0
    }
    PCClipWavPlayer__uset_nextStartMicros(this, 0)
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_clipRepeatCount_0(this))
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
function PCClipWavPlayer__m_stop_0(this) {
    PCClipWavPlayer__uset_request(this, jladd(PCClipWavPlayer__uget_request(this), 1))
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
    if (jt(jb((jt(jm_equals_1__hS(jr_str(jr_lit("jls_44e4bbe337e82031")), l_controlType)) || jt(jm_equals_1__hS(jr_str(jr_lit("jls_c0afc43462079c49")), l_controlType)))))) {
        return this
    }
    return NullControl__new_0()
    return 0
    return 0
}
function PCClipWavPlayer__m_getControls_0(this) {
    return jr_aend(jr_abegin(1) + jr_aput(this))
    return 0
    return 0
}
function PCClipWavPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume,    l_leftVolume, l_rightVolume, l_louder, l_balance) {
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    l_louder = jr_lmax(l_leftVolume, l_rightVolume)
    if ((jexc != 0)) {
        return 0
    }
    jm_setVolumeF_1__hD(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_louder))), jf(jd(100.0))))))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_isControlSupported_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_BALANCE()))) {
        l_balance = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_BALANCE())
        if ((jexc != 0)) {
            return 0
        }
        jm_setValue_1__hU(l_balance, (jt(jb((l_louder == 0))) ? 0 : jd2f(jd(jr_ddiv(jf(jd2f(jl2d((ji((l_rightVolume - l_leftVolume)))))), jf(jd2f(jl2d(l_louder))))))))
        if ((jexc != 0)) {
            return 0
        }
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
function PCClipWavPlayer__m_setVolumeF_1__pD(this, p_volume,    l_volume, l_masterGainFloatControl, l_gain) {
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
    l_gain = (jt(jb((jf(l_volume) == jf(jd(0.0))))) ? jm_getMinimum_0(l_masterGainFloatControl) : jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume)))))))
    if ((jexc != 0)) {
        return 0
    }
    jm_setValue_1__hU(l_masterGainFloatControl, jr_lmax(jm_getMinimum_0(l_masterGainFloatControl), jr_dmin(l_gain, jl2d(jm_getMaximum_0(l_masterGainFloatControl)))))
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
function PCClipWavPlayer__m_update_1__pO__xLineEvent(this, p_event,    l_event, l_size, l_index, jfirst_N86747, l_listener) {
    l_event = p_event
    if (jt(jb((jt(jb((jm_getLine_0(l_event) != PCClipWavPlayer__uget_clip(this)))) || jt(jb((jm_getState_0(this) == Player__sget_CLOSED()))))))) {
        return 0
    }
    if (jt(jm_equals_1__hU(jm_getType_0(l_event), LineEvent_Type__sget_STOP()))) {
        if (jt(jb((jt(jm_isRunning_0(PCClipWavPlayer__uget_clip(this))) || jt(jb((jm_getFramePosition_0(PCClipWavPlayer__uget_clip(this)) < jm_getFrameLength_0(PCClipWavPlayer__uget_clip(this))))))))) {
            return 0
        }
        jm_setState_1__hI(this, Player__sget_PREFETCHED())
        if ((jexc != 0)) {
            return 0
        }
        l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this))
        if ((jexc != 0)) {
            return 0
        }
        l_index = 0
        jfirst_N86747 = 1
        while (1) {
            if ((!jfirst_N86747)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N86747 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_index)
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
# jfield PCClipWavPlayer_1 jouter c_token
# jouter PCClipWavPlayer_1 PCClipWavPlayer
function PCClipWavPlayer_1__clinit() {
    return 0
    return 0
}
function PCClipWavPlayer_1__initFields(this) {
    return 0
    return 0
}
function PCClipWavPlayer_1__new_2(p_jouter, p_c_token,    this) {
    this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1)
    PCClipWavPlayer_1__uset_jouter(this, p_jouter)
    PCClipWavPlayer_1__uset_c_token(this, p_c_token)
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
        jm_start2_1__hL(PCClipWavPlayer_1__uget_jouter(this), PCClipWavPlayer_1__uget_c_token(this))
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
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PCClipWavPlayer__sinit = 0
    PCClipWavPlayer__sv_NORMAL_RATE = 0
    jlsc["jls_b7da9973a243d17f"] = "97 108 108 98 105 110 97 114 121 46 116 101 115 116 46 109 117 116 101"
    jlsc["jls_13a48ec1e081131f"] = "84 104 101 32 116 101 115 116 32 114 101 113 117 105 114 101 115 32 97 32 109 117 116 101 45 99 97 112 97 98 108 101 32 109 105 120 101 114"
    jlsc["jls_44e4bbe337e82031"] = "82 97 116 101 67 111 110 116 114 111 108"
    jlsc["jls_c0afc43462079c49"] = "106 97 118 97 120 46 109 105 99 114 111 101 100 105 116 105 111 110 46 109 101 100 105 97 46 99 111 110 116 114 111 108 46 82 97 116 101 67 111 110 116 114 111 108"
    jlsc["jls_1cf7af82387a4c90"] = "86 111 108 117 109 101 58 32"
}

