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
# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
# jglobal HealthVectorData__sinit
# jglobal HealthVectorData__sv_points
function HealthVectorData__sget_points() {
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
    return 0
}
function HealthVectorData__sset_points(v) {
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
    return 0
}
function HealthVectorData__clinit() {
    if ((HealthVectorData__sinit != 0)) {
        return 0
    }
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_aend(jr_abegin(1) + jr_aput(jr_aend(jr_abegin(21) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(2) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(3) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(3) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(4) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(4) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(5) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(5) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(6) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(6) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(6) + jr_aput(3))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(6) + jr_aput(3))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(3) + jr_aput(6))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(3) + jr_aput(6))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(3))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(3))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(0) + jr_aput(2))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(2) + jr_aput(1))) + jr_aput(jr_aend(jr_abegin(2) + jr_aput(1000) + jr_aput(1000))))))
    return 0
    return 0
}
function HealthVectorData__initFields(this) {
    return 0
    return 0
}
function HealthVectorData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return HealthVectorData__initFields(this)
    return 0
}
function HealthVectorData__new_0(    this) {
    HealthVectorData__clinit()
    this = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HealthVectorData__sinit = 0
    HealthVectorData__sv_points = 0
}

