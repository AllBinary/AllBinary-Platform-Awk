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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
# jglobal PropsTileMapPlacementVisitor__sinit
function PropsTileMapPlacementVisitor__clinit() {
    if ((PropsTileMapPlacementVisitor__sinit != 0)) {
        return 0
    }
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
    return 0
}
function PropsTileMapPlacementVisitor__initFields(this) {
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PropsTileMapPlacementVisitor__init_0(this) {
    TileMapPlacementVisitor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PropsTileMapPlacementVisitor__initFields(this)
    return 0
}
function PropsTileMapPlacementVisitor__new_0(    this) {
    PropsTileMapPlacementVisitor__clinit()
    this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this, p_lastMap, p_mapData,    l_lastMap, l_mapData, l_layerIndex, l_tileLayer, l_mapArray, l_size, l_size2, l_index, jfirst_N70367, l_index2, jfirst_N70375, l_randomInt) {
    l_lastMap = p_lastMap
    l_mapData = p_mapData
    l_layerIndex = 0
    l_tileLayer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    if ((jexc != 0)) {
        return 0
    }
    l_mapArray = jm_getMapArray_0(l_tileLayer)
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(l_mapData)
    l_size2 = jr_alen(jr_aget(l_mapData, 0))
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N70367 = 1
    while (1) {
        if ((!jfirst_N70367)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N70367 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_index2 = 0
        jfirst_N70375 = 1
        while (1) {
            if ((!jfirst_N70375)) {
                l_index2 = ji((l_index2 + 1))
            }
            jfirst_N70375 = 0
            if ((!jt(jb((l_index2 < l_size2))))) {
                break
            }
            if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14)))) {
            } else {
                jm_visit2_4__hAAII__xintAA_intAA_int_int(this, l_mapArray, l_mapData, l_index, l_index2)
                if ((jexc != 0)) {
                    break
                }
            }
            if (jt(jb((jirem(l_index, 7) == 0)))) {
                if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19)))) {
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                    if ((jexc != 0)) {
                        break
                    }
                    if (jt(jb((l_randomInt == 0)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 1)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 2)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                        if ((jexc != 0)) {
                            break
                        }
                    }
                } else if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17)))) {
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                    if ((jexc != 0)) {
                        break
                    }
                    if (jt(jb((l_randomInt == 0)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 1)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 2)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                        if ((jexc != 0)) {
                            break
                        }
                    }
                }
            }
            if (jt(jb((jirem(l_index2, 7) == 0)))) {
                if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34)))) {
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
                    if ((jexc != 0)) {
                        break
                    }
                    if (jt(jb((l_randomInt == 0)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 1)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 2)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                        if ((jexc != 0)) {
                            break
                        }
                    } else if (jt(jb((l_randomInt == 3)))) {
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                        if ((jexc != 0)) {
                            break
                        }
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int(this, p_mapArray, p_mapData, p_index, p_index2,    l_mapArray, l_mapData, l_index, l_index2, l_commonStrings, l_countX, l_countY, l_index3, l_index4, jfirst_N71989, l_index5, jfirst_N72209, l_index6, jfirst_N72217, l_x, l_y) {
    l_mapArray = p_mapArray
    l_mapData = p_mapData
    l_index = p_index
    l_index2 = p_index2
    l_commonStrings = CommonStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_countX = 0
    l_countY = 0
    l_index3 = ji((l_index - 1))
    l_index4 = ji((l_index2 - 1))
    jfirst_N71989 = 1
    while (1) {
        if ((!jfirst_N71989)) {
            l_index4 = ji((l_index4 - 1))
        }
        jfirst_N71989 = 0
        if ((!jt(jb((l_index4 > 0))))) {
            break
        }
        l_index3 = ji((l_index3 - 1))
        if (jt(jb((jt(jb((l_index3 < 0))) || jt(jb((l_index4 < 0))))))) {
            return 0
        }
        if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0))))))) {
            if (jt(jb((jt(jb((l_countX > 10))) && jt(jb((l_countY > 10))))))) {
                l_index5 = ji((l_index3 + 1))
                jfirst_N72209 = 1
                while (1) {
                    if ((!jfirst_N72209)) {
                        l_index5 = ji((l_index5 + 1))
                    }
                    jfirst_N72209 = 0
                    if ((!jt(jb((l_index5 < ji((l_index - 1))))))) {
                        break
                    }
                    l_index6 = ji((l_index4 + 1))
                    jfirst_N72217 = 1
                    while (1) {
                        if ((!jfirst_N72217)) {
                            l_index6 = ji((l_index6 + 1))
                        }
                        jfirst_N72217 = 0
                        if ((!jt(jb((l_index6 < ji((l_index2 - 1))))))) {
                            break
                        }
                        if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0))))))) {
                            return 0
                        }
                    }
                    if ((jexc != 0)) {
                        break
                    }
                }
                if ((jexc != 0)) {
                    break
                }
                l_x = ji((l_index - (jidiv(l_countX, 2))))
                l_y = ji((l_index2 - (jidiv(l_countY, 2))))
                if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) && jt(jb((l_y >= 0)))))) && jt(jb((l_x < jr_alen(l_mapData))))))) && jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0))))))))) {
                }
            }
            return 0
        }
        l_countY = ji((l_countY + 1))
        l_countX = ji((l_countX + 1))
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PropsTileMapPlacementVisitor__sinit = 0
}

