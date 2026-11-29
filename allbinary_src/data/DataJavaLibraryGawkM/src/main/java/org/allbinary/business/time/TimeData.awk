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
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
# jglobal TimeData__sinit
# jglobal TimeData__sv_instance
function TimeData__sget_instance() {
    TimeData__clinit()
    return TimeData__sv_instance
    return 0
}
function TimeData__sset_instance(v) {
    TimeData__clinit()
    TimeData__sv_instance = v
    return v
    return 0
}
function TimeData__clinit() {
    if ((TimeData__sinit != 0)) {
        return 0
    }
    TimeData__sinit = 1
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    return 0
    return 0
}
function TimeData__initFields(this) {
    TimeData__uset_NAME(this, jr_str(jr_lit("jls_ecaa1ce4686e0441")))
    if ((jexc != 0)) {
        return 0
    }
    TimeData__uset_START(this, jr_str(jr_lit("jls_4f5e39311cc484fc")))
    if ((jexc != 0)) {
        return 0
    }
    TimeData__uset_END(this, jr_str(jr_lit("jls_5af1c3192f18b633")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TimeData__s_getInstance_0() {
    TimeData__clinit()
    return TimeData__sget_instance()
    return 0
    return 0
}
function TimeData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TimeData__initFields(this)
    return 0
    return 0
}
function TimeData__new_0(    this) {
    TimeData__clinit()
    this = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TimeData__sinit = 0
    TimeData__sv_instance = 0
    jlsc["jls_ecaa1ce4686e0441"] = "84 73 77 69 95 78 65 77 69"
    jlsc["jls_4f5e39311cc484fc"] = "84 73 77 69 95 83 84 65 82 84"
    jlsc["jls_5af1c3192f18b633"] = "84 73 77 69 95 69 78 68"
}

