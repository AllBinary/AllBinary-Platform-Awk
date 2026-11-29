#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
# jglobal ConcurrentImageLoadingProcessor__sinit
function ConcurrentImageLoadingProcessor__clinit() {
    if ((ConcurrentImageLoadingProcessor__sinit != 0)) {
        return 0
    }
    ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
}
function ConcurrentImageLoadingProcessor__initFields(this) {
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ConcurrentImageLoadingProcessor__init_1(this, p_imageCache,    l_imageCache) {
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ConcurrentImageLoadingProcessor__new_1(p_imageCache,    this) {
    ConcurrentImageLoadingProcessor__clinit()
    this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ConcurrentImageLoadingProcessor__m_runTask_0(this) {
    if (jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this))))) {
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
# jglobal ImageCacheRunnable__sinit
function ImageCacheRunnable__clinit() {
    if ((ImageCacheRunnable__sinit != 0)) {
        return 0
    }
    ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
}
function ImageCacheRunnable__initFields(this) {
    return 0
    return 0
}
function ConcurrentImageLoadingProcessor__init_1(this, p_imageCache,    l_imageCache) {
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
    return 0
    return 0
}
function ConcurrentImageLoadingProcessor__new_1(p_imageCache,    this) {
    ConcurrentImageLoadingProcessor__clinit()
    this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ConcurrentImageLoadingProcessor__m_run_0(this,    l_logUtil, l_progressCanvas, l_e, l_commonStrings) {
    l_logUtil = LogUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        jm_setRunning_1__hZ(this, 1)
        if ((jexc != 0)) {
            break
        }
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if ((jexc != 0)) {
            break
        }
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if ((jexc != 0)) {
            break
        }
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if ((jexc != 0)) {
            break
        }
        jm_setRunning_1__hZ(this, 0)
        if ((jexc != 0)) {
            break
        }
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        if (jt(jnot(jgetf_inProgress(l_progressCanvas)))) {
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if ((jexc != 0)) {
            return 0
        }
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
    ConcurrentImageLoadingProcessor__sinit = 0
    ImageCacheRunnable__sinit = 0
}

