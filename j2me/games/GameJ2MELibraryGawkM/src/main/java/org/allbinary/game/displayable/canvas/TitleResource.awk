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
# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
# jglobal TitleResource__sinit
# jglobal TitleResource__sv_RESOURCE_TITLE
function TitleResource__sget_RESOURCE_TITLE() {
    TitleResource__clinit()
    return TitleResource__sv_RESOURCE_TITLE
    return 0
}
function TitleResource__sset_RESOURCE_TITLE(v) {
    TitleResource__clinit()
    TitleResource__sv_RESOURCE_TITLE = v
    return v
    return 0
}
function TitleResource__clinit() {
    if ((TitleResource__sinit != 0)) {
        return 0
    }
    TitleResource__sinit = 1
    Object__clinit()
    TitleResource__sv_RESOURCE_TITLE = jr_str(jr_lit("jls_fa0a9536e8ddb71d"))
    return 0
    return 0
}
function TitleResource__initFields(this) {
    return 0
    return 0
}
function TitleResource__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return TitleResource__initFields(this)
    return 0
}
function TitleResource__new_0(    this) {
    TitleResource__clinit()
    this = jnew(jcid_TitleResource, jsize_TitleResource)
    TitleResource__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TitleResource__sinit = 0
    TitleResource__sv_RESOURCE_TITLE = 0
    jlsc["jls_fa0a9536e8ddb71d"] = "47 116 105 116 108 101 95 115 112 114 105 116 101 95 49 48 48 95 98 121 95 49 48 48 46 112 110 103"
}

