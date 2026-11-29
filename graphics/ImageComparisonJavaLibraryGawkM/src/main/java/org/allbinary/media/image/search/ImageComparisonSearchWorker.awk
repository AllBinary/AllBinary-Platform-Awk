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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
# jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
# jglobal ImageComparisonSearchWorker__sinit
function ImageComparisonSearchWorker__clinit() {
    if ((ImageComparisonSearchWorker__sinit != 0)) {
        return 0
    }
    ImageComparisonSearchWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
    return 0
}
function ImageComparisonSearchWorker__initFields(this) {
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface,    l_imageSearchConstraintsInterface) {
    l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ImageComparisonSearchWorker__initFields(this)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
    return 0
    return 0
}
function ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface,    this) {
    ImageComparisonSearchWorker__clinit()
    this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this, p_imageComparisonResultsEvent,    l_imageComparisonResultsEvent) {
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    if ((jexc != 0)) {
        return 0
    }
    jm_run_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageComparisonSearchWorker__m_onEvent_1__pO(this, p_allBinaryEventObject,    l_allBinaryEventObject) {
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageComparisonSearchWorker__m_isRunning_0(this) {
    return ImageComparisonSearchWorker__uget_running(this)
    return 0
    return 0
}
function ImageComparisonSearchWorker__m_setRunning_1__pZ(this, p_running,    l_running) {
    l_running = p_running
    ImageComparisonSearchWorker__uset_running(this, l_running)
    return 0
    return 0
}
function ImageComparisonSearchWorker__m_run_0(this,    l_timeHelper, l_imageComparisonInfo, l_latestBufferedImage, l_e) {
    while (1) {
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        jm_setRunning_1__hZ(this, 1)
        if ((jexc != 0)) {
            break
        }
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if ((jexc != 0)) {
            break
        }
        jm_setStartTimeTNT_0(l_timeHelper)
        if ((jexc != 0)) {
            break
        }
        l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
        if ((jexc != 0)) {
            break
        }
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
        if ((jexc != 0)) {
            break
        }
        jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if ((jexc != 0)) {
            break
        }
        ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        jm_setRunning_1__hZ(this, 0)
        if ((jexc != 0)) {
            break
        }
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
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
    ImageComparisonSearchWorker__sinit = 0
}

