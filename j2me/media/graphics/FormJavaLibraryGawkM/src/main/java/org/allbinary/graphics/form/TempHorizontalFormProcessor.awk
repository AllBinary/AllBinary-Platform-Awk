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
# jpackage org.allbinary.graphics.form
# jclass TempHorizontalFormProcessor extends Processor
# jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
# jglobal TempHorizontalFormProcessor__sinit
function TempHorizontalFormProcessor__clinit() {
    if ((TempHorizontalFormProcessor__sinit != 0)) {
        return 0
    }
    TempHorizontalFormProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
}
function TempHorizontalFormProcessor__initFields(this) {
    return 0
    return 0
}
function TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm,    l_scrollCurrentSelectionForm) {
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TempHorizontalFormProcessor__initFields(this)
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
    return 0
}
function TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm,    this) {
    TempHorizontalFormProcessor__clinit()
    this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TempHorizontalFormProcessor__m_process_0(this) {
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
    if ((jexc != 0)) {
        return 0
    }
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TempHorizontalFormProcessor__sinit = 0
}

