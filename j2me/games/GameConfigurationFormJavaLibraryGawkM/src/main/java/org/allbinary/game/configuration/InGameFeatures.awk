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
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
# jglobal InGameFeatures__sinit
function InGameFeatures__clinit() {
    if ((InGameFeatures__sinit != 0)) {
        return 0
    }
    InGameFeatures__sinit = 1
    Init__clinit()
    return 0
    return 0
}
function InGameFeatures__initFields(this) {
    return 0
    return 0
}
function InGameFeatures__init_0(this) {
    Init__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return InGameFeatures__initFields(this)
    return 0
}
function InGameFeatures__new_0(    this) {
    InGameFeatures__clinit()
    this = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function InGameFeatures__m_init_0(this,    l_LABEL, l_orientationData, l_exclusiveOrientationSensorVector, l_inGameFeatureChoiceGroups, l_inGameExclusiveOrientationSensorVectorCanBeNull, l_inGameExclusiveOrientationSensorVector, l_features, l_exclusiveScreenButtonsVector, l_touchFeatureFactory) {
    l_LABEL = jr_str(jr_lit("jls_39c541779bcec4f3"))
    l_orientationData = OrientationData__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    if ((jexc != 0)) {
        return 0
    }
    l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_exclusiveOrientationSensorVector != 0)))) {
        l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jb((l_inGameExclusiveOrientationSensorVectorCanBeNull == 0)))) {
            jm_addToInGameMenu_0(this)
            if ((jexc != 0)) {
                return 0
            }
        } else {
            l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
            if (jt(jb((jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0)))) {
                jm_addToInGameMenu_0(this)
                if ((jexc != 0)) {
                    return 0
                }
            }
        }
    }
    l_features = Features__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))))))) {
        l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
        if ((jexc != 0)) {
            return 0
        }
        l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
        if ((jexc != 0)) {
            return 0
        }
        jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function InGameFeatures__m_addToInGameMenu_0(this,    l_orientationData, l_inGameExclusiveOrientationSensorVector) {
    l_orientationData = OrientationData__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function InGameFeatures__m_isAny_0(this,    l_features, l_touchFeatureFactory, l_exclusiveOrientationSensorVector) {
    l_features = Features__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) || jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))))))) {
        return 1
    }
    l_exclusiveOrientationSensorVector = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_exclusiveOrientationSensorVector != 0)))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    InGameFeatures__sinit = 0
    jlsc["jls_39c541779bcec4f3"] = "83 99 114 101 101 110 32 66 117 116 116 111 110 115"
}

