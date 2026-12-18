# Generated Code Do Not Modify
# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
# jglobal ApplicationConfiguration__sinit
# jglobal ApplicationConfiguration__sv_instance
function ApplicationConfiguration__sget_instance() {
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
    return 0
}
function ApplicationConfiguration__sset_instance(v) {
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    return v
    return 0
}
function ApplicationConfiguration__clinit() {
    if ((ApplicationConfiguration__sinit != 0)) {
        return 0
    }
    ApplicationConfiguration__sinit = 1
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function ApplicationConfiguration__initFields(this) {
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ApplicationConfiguration__uset_fullscreen(this, 1)
    if ((jexc != 0)) {
        return 0
    }
    ApplicationConfiguration__uset_showTitleBar(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    ApplicationConfiguration__uset_progressBarView(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    ApplicationConfiguration__uset_FILE(this, jr_str(jr_lit("jls_ba23365359c9ebf3")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ApplicationConfiguration__s_getInstance_0() {
    ApplicationConfiguration__clinit()
    if (jt(jb((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return ApplicationConfiguration__sget_instance()
    return 0
    return 0
}
function ApplicationConfiguration__init_0(this,    l_e, l_commonStrings) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ApplicationConfiguration__initFields(this)
    while (1) {
        if (jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)))) {
            jm_read_0(this)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_write_0(this)
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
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
function ApplicationConfiguration__new_0(    this) {
    ApplicationConfiguration__clinit()
    this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ApplicationConfiguration__m_read_0(this,    l_fileInputStreamFactory, l_fileInputStream, l_dataInputStream, l_fullScreen, l_progressBarView, l_showTitleBar) {
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
    if ((jexc != 0)) {
        return 0
    }
    l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream)
    if ((jexc != 0)) {
        return 0
    }
    l_fullScreen = jm_readInt_0(l_dataInputStream)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_fullScreen == 0)))) {
        jm_setFullscreen_1__hZ(this, 0)
        if ((jexc != 0)) {
            return 0
        }
    } else if (jt(jb((l_fullScreen == 1)))) {
        jm_setFullscreen_1__hZ(this, 1)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_49acbae38248bdee"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    l_progressBarView = jm_readInt_0(l_dataInputStream)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_progressBarView == 0)))) {
        jm_setProgressBarView_1__hZ(this, 0)
        if ((jexc != 0)) {
            return 0
        }
    } else if (jt(jb((l_progressBarView == 1)))) {
        jm_setProgressBarView_1__hZ(this, 1)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_c669c13fba05ad85"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    l_showTitleBar = jm_readInt_0(l_dataInputStream)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_showTitleBar == 0)))) {
        jm_setShowTitleBar_1__hZ(this, 0)
        if ((jexc != 0)) {
            return 0
        }
    } else if (jt(jb((l_showTitleBar == 1)))) {
        jm_setShowTitleBar_1__hZ(this, 1)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_65257279cfbba412"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    jm_putF_3__hSOS__xString_0_String(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a2327e2f172ca7df")), jm_toString_0(this)), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ApplicationConfiguration__m_write_0(this,    l_closeable, l_fileInputStreamFactory, l_fileOutputStream, l_dataOutputStream, l_e, jsave_N73196) {
    l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
    while (1) {
        jm_putF_3__hSOS__xString_0_String(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6bcb755cd2c2cbdb")), jm_toString_0(this)), this, jr_str(jr_lit("jls_80d0afcb851477df")))
        if ((jexc != 0)) {
            break
        }
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
        if ((jexc != 0)) {
            break
        }
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if ((jexc != 0)) {
            break
        }
        l_closeable = l_dataOutputStream
        if (jt(jm_isFullscreen_0(this))) {
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jm_isProgressBarView_0(this))) {
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jm_isShowTitleBar_0(this))) {
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if ((jexc != 0)) {
                break
            }
        }
        jm_flush_0(l_dataOutputStream)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    jsave_N73196 = jexc
    jexc = 0
    jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
    if ((jexc != 0)) {
        return 0
    }
    if ((jexc == 0)) {
        jexc = jsave_N73196
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ApplicationConfiguration__m_update_1__pO__xFeature(this, p_gameFeature,    l_gameFeature, l_features) {
    l_gameFeature = p_gameFeature
    if (jt(jb((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))))) {
        l_features = Features__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
            if (jt(jnot(jm_isFullscreen_0(this)))) {
                jm_setFullscreen_1__hZ(this, 1)
                if ((jexc != 0)) {
                    return 0
                }
                jm_write_0(this)
                if ((jexc != 0)) {
                    return 0
                }
            }
        } else {
            if (jt(jm_isFullscreen_0(this))) {
                jm_setFullscreen_1__hZ(this, 0)
                if ((jexc != 0)) {
                    return 0
                }
                jm_write_0(this)
                if ((jexc != 0)) {
                    return 0
                }
            }
        }
    }
    return 0
    return 0
}
function ApplicationConfiguration__m_setFullscreen_1__pZ(this, p_fullscreen,    l_fullscreen) {
    l_fullscreen = p_fullscreen
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0
    return 0
}
function ApplicationConfiguration__m_isFullscreen_0(this) {
    return ApplicationConfiguration__uget_fullscreen(this)
    return 0
    return 0
}
function ApplicationConfiguration__m_setShowTitleBar_1__pZ(this, p_showTitleBar,    l_showTitleBar) {
    l_showTitleBar = p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0
    return 0
}
function ApplicationConfiguration__m_isShowTitleBar_0(this) {
    return ApplicationConfiguration__uget_showTitleBar(this)
    return 0
    return 0
}
function ApplicationConfiguration__m_setProgressBarView_1__pZ(this, p_progressBarView,    l_progressBarView) {
    l_progressBarView = p_progressBarView
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0
    return 0
}
function ApplicationConfiguration__m_isProgressBarView_0(this) {
    return ApplicationConfiguration__uget_progressBarView(this)
    return 0
    return 0
}
function ApplicationConfiguration__m_toString_0(this,    l_stringBuffer) {
    l_stringBuffer = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_926145a9edf7c1d9")))
    if ((jexc != 0)) {
        return 0
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_df70c123775a392e")))
    if ((jexc != 0)) {
        return 0
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_14cd6337662a39f7")))
    if ((jexc != 0)) {
        return 0
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
    if ((jexc != 0)) {
        return 0
    }
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ApplicationConfiguration__sinit = 0
    ApplicationConfiguration__sv_instance = 0
    jlsc["jls_ba23365359c9ebf3"] = "82 101 108 111 97 100 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116"
    jlsc["jls_49acbae38248bdee"] = "73 110 118 97 108 105 100 32 70 117 108 108 83 99 114 101 101 110 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110"
    jlsc["jls_c669c13fba05ad85"] = "73 110 118 97 108 105 100 32 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110"
    jlsc["jls_65257279cfbba412"] = "73 110 118 97 108 105 100 32 83 104 111 119 84 105 116 108 101 66 97 114 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110"
    jlsc["jls_a2327e2f172ca7df"] = "82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32"
    jlsc["jls_81f14637ab2ad676"] = "114 101 97 100"
    jlsc["jls_6bcb755cd2c2cbdb"] = "87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32"
    jlsc["jls_80d0afcb851477df"] = "119 114 105 116 101"
    jlsc["jls_926145a9edf7c1d9"] = "105 115 70 117 108 108 115 99 114 101 101 110 58 32"
    jlsc["jls_df70c123775a392e"] = "32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32"
    jlsc["jls_14cd6337662a39f7"] = "32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32"
}

