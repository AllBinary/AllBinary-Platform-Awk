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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeThreeData extends Object
# jglobal EchoResponseTypeThreeData__sinit
# jglobal EchoResponseTypeThreeData__sv_NAME
function EchoResponseTypeThreeData__sget_NAME() {
    EchoResponseTypeThreeData__clinit()
    return EchoResponseTypeThreeData__sv_NAME
    return 0
}
function EchoResponseTypeThreeData__sset_NAME(v) {
    EchoResponseTypeThreeData__clinit()
    EchoResponseTypeThreeData__sv_NAME = v
    return v
    return 0
}
function EchoResponseTypeThreeData__clinit() {
    if ((EchoResponseTypeThreeData__sinit != 0)) {
        return 0
    }
    EchoResponseTypeThreeData__sinit = 1
    Object__clinit()
    EchoResponseTypeThreeData__sv_NAME = jr_str(jr_lit("jls_a87c518d43dfefd2"))
    return 0
    return 0
}
function EchoResponseTypeThreeData__initFields(this) {
    return 0
    return 0
}
function EchoResponseTypeThreeData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    EchoResponseTypeThreeData__initFields(this)
    return 0
    return 0
}
function EchoResponseTypeThreeData__new_0(    this) {
    EchoResponseTypeThreeData__clinit()
    this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    EchoResponseTypeThreeData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    EchoResponseTypeThreeData__sinit = 0
    EchoResponseTypeThreeData__sv_NAME = 0
    jlsc["jls_a87c518d43dfefd2"] = "69 67 72 79 84 89 80 69 51"
}

