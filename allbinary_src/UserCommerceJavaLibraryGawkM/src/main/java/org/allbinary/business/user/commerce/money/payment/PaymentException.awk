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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
# jglobal PaymentException__sinit
function PaymentException__clinit() {
    if ((PaymentException__sinit != 0)) {
        return 0
    }
    PaymentException__sinit = 1
    Exception__clinit()
    return 0
    return 0
}
function PaymentException__initFields(this) {
    return 0
    return 0
}
function PaymentException__init_1(this, p_error,    l_error) {
    l_error = p_error
    Exception__init_1(this, l_error)
    if ((jexc != 0)) {
        return 0
    }
    PaymentException__initFields(this)
    return 0
    return 0
}
function PaymentException__new_1(p_error,    this) {
    PaymentException__clinit()
    this = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this, p_error)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PaymentException__sinit = 0
}

