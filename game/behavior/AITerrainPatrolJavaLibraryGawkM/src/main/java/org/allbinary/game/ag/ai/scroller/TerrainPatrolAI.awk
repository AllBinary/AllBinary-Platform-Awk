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
# jpackage org.allbinary.game.ag.ai.scroller
# jclass TerrainPatrolAI extends PacePatrolAI
# jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
# jglobal TerrainPatrolAI__sinit
function TerrainPatrolAI__clinit() {
    if ((TerrainPatrolAI__sinit != 0)) {
        return 0
    }
    TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    return 0
    return 0
}
function TerrainPatrolAI__initFields(this) {
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if ((jexc != 0)) {
        return 0
    }
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput,    l_hashtable, l_ownerLayerInterface, l_gameInput) {
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if ((jexc != 0)) {
        return 0
    }
    TerrainPatrolAI__initFields(this)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TerrainPatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput,    this) {
    TerrainPatrolAI__clinit()
    this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TerrainPatrolAI__m_update_0(this) {
    PacePatrolAI__m_update_0(this)
    if ((jexc != 0)) {
        return 0
    }
    jm_changeDirectionIfCliffReached_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this,    l_list, l_size, l_index, jfirst_N71651, l_terrainEvent, l_basicTerrainInfo, l_angle) {
    l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(l_list)
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N71651 = 1
    while (1) {
        if ((!jfirst_N71651)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N71651 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_terrainEvent = jm_removeAt_1__hI(l_list, l_index)
        if ((jexc != 0)) {
            break
        }
        l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent)
        if ((jexc != 0)) {
            break
        }
        l_angle = jm_getAngle_0(l_basicTerrainInfo)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_angle == TerrainPatrolAI__uget_DOWN(this))))) {
            jm_nextDirection_0(this)
            if ((jexc != 0)) {
                break
            }
            if (jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this)))) {
                jm_putF_3__hSOS__xString_0_String(TerrainPatrolAI__uget_logUtil(this), jr_str(jr_lit("jls_40777b450ae52fc8")), this, jr_str(jr_lit("jls_30aacec03300e913")))
                if ((jexc != 0)) {
                    break
                }
                TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
            }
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
    TerrainPatrolAI__sinit = 0
    jlsc["jls_40777b450ae52fc8"] = "70 111 108 108 111 119 105 110 103 32 76 105 109 105 116 101 100"
    jlsc["jls_30aacec03300e913"] = "111 110 84 101 114 114 97 105 110 69 118 101 110 116"
}

