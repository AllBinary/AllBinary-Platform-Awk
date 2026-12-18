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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
# jglobal CellPositionsUtil__sinit
# jglobal CellPositionsUtil__sv_instance
function CellPositionsUtil__sget_instance() {
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    return 0
}
function CellPositionsUtil__sset_instance(v) {
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
    return 0
}
function CellPositionsUtil__clinit() {
    if ((CellPositionsUtil__sinit != 0)) {
        return 0
    }
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
    return 0
}
function CellPositionsUtil__initFields(this) {
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
    if ((jexc != 0)) {
        return 0
    }
    CellPositionsUtil__uset_surroundArray(this, jr_aend(jr_abegin(8) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(((-1))) + jr_aput(((-1))))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(((-1))))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1) + jr_aput(((-1))))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(((-1))) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1) + jr_aput(0))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(((-1))) + jr_aput(0)))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CellPositionsUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CellPositionsUtil__initFields(this)
    return 0
}
function CellPositionsUtil__new_0(    this) {
    CellPositionsUtil__clinit()
    this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CellPositionsUtil__s_getInstance_0() {
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sget_instance()
    return 0
    return 0
}
function CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(this, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList,    l_geographicMapInterface, l_topRightGeographicMapCellPosition, l_columns, l_rows, l_reusableList, l_geographicMapCellPositionFactory, l_lastColumn, l_lastRow, l_rowIndex, jfirst_N69417, l_columnIndex, jfirst_N69425, l_geographicMapCellPosition) {
    l_geographicMapInterface = p_geographicMapInterface
    l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    l_columns = p_columns
    l_rows = p_rows
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if ((jexc != 0)) {
        return 0
    }
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if ((jexc != 0)) {
        return 0
    }
    l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    if ((jexc != 0)) {
        return 0
    }
    l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt((jb((jt(jb((l_columns > 1))) && jt(jb((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) || jt((jb((jt(jb((l_rows > 1))) && jt(jb((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))))))) {
        return l_reusableList
    }
    l_rowIndex = 0
    jfirst_N69417 = 1
    while (1) {
        if ((!jfirst_N69417)) {
            l_rowIndex = ji((l_rowIndex + 1))
        }
        jfirst_N69417 = 0
        if ((!jt(jb((l_rowIndex < l_rows))))) {
            break
        }
        l_columnIndex = 0
        jfirst_N69425 = 1
        while (1) {
            if ((!jfirst_N69425)) {
                l_columnIndex = ji((l_columnIndex + 1))
            }
            jfirst_N69425 = 0
            if ((!jt(jb((l_columnIndex < l_columns))))) {
                break
            }
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
            if ((jexc != 0)) {
                break
            }
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_reusableList
    return 0
    return 0
}
function CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(this, p_geographicMapInterface, p_occupyList, p_reusableList,    l_geographicMapInterface, l_occupyList, l_reusableList, l_index, jfirst_N69957, l_layerGeographicMapCellPosition, l_surroundingGeographicMapCellPositionList, l_index2, jfirst_N70113, l_geographicMapCellPosition) {
    l_geographicMapInterface = p_geographicMapInterface
    l_occupyList = p_occupyList
    l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if ((jexc != 0)) {
        return 0
    }
    l_index = ji((jm_size_0(l_occupyList) - 1))
    jfirst_N69957 = 1
    while (1) {
        if ((!jfirst_N69957)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N69957 = 0
        if ((!jt(jb((l_index >= 0))))) {
            break
        }
        l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
        if ((jexc != 0)) {
            break
        }
        l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO__xBasicGeographicMap_GeographicMapCellPosition_0(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
        if ((jexc != 0)) {
            break
        }
        l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
        jfirst_N70113 = 1
        while (1) {
            if ((!jfirst_N70113)) {
                l_index2 = ji((l_index2 - 1))
            }
            jfirst_N70113 = 0
            if ((!jt(jb((l_index2 >= 0))))) {
                break
            }
            l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition))))))) {
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                if ((jexc != 0)) {
                    break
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
    return l_reusableList
    return 0
    return 0
}
function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(this, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList,    l_geographicMapInterface, l_layerGeographicMapCellPosition, l_reusableSurroundingList, l_geographicMapCellPositionFactory, l_tiledLayer, l_row, l_column, l_index, jfirst_N70967, l_geographicMapCellPosition) {
    l_geographicMapInterface = p_geographicMapInterface
    l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    l_reusableSurroundingList = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    if ((jexc != 0)) {
        return 0
    }
    l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if ((jexc != 0)) {
        return 0
    }
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if ((jexc != 0)) {
        return 0
    }
    l_row = 0
    l_column = 0
    l_index = 0
    jfirst_N70967 = 1
    while (1) {
        if ((!jfirst_N70967)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N70967 = 0
        if ((!jt(jb((l_index < 8))))) {
            break
        }
        l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)))
        if ((jexc != 0)) {
            break
        }
        l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)))
        if ((jexc != 0)) {
            break
        }
        if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row))) {
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
            if ((jexc != 0)) {
                break
            }
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
            if ((jexc != 0)) {
                break
            }
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_reusableSurroundingList
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CellPositionsUtil__sinit = 0
    CellPositionsUtil__sv_instance = 0
}

