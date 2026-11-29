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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sinit
# jglobal RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
function RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v) {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() {
    if ((RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0)) {
        return 0
    }
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    return 0
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this) {
    return 0
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
    return 0
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__new_0(    this) {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 0
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = 0
}

