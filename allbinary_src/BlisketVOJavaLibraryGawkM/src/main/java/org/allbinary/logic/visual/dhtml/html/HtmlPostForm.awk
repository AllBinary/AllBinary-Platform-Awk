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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
# jglobal HtmlPostForm__sinit
function HtmlPostForm__clinit() {
    if ((HtmlPostForm__sinit != 0)) {
        return 0
    }
    HtmlPostForm__sinit = 1
    HtmlForm__clinit()
    return 0
    return 0
}
function HtmlPostForm__initFields(this) {
    return 0
    return 0
}
function HtmlPostForm__init_1(this, p_action,    l_action) {
    l_action = p_action
    HtmlForm__init_1(this, l_action)
    if ((jexc != 0)) {
        return 0
    }
    HtmlPostForm__initFields(this)
    HtmlPostForm__u_setPost_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HtmlPostForm__new_1(p_action,    this) {
    HtmlPostForm__clinit()
    this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this, p_action)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HtmlPostForm__sinit = 0
}

