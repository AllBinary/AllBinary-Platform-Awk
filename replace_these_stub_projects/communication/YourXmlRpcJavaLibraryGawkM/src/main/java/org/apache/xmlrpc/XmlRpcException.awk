# Generated Code Do Not Modify
# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
# jglobal XmlRpcException__sinit
function XmlRpcException__clinit() {
    if ((XmlRpcException__sinit != 0)) {
        return 0
    }
    XmlRpcException__sinit = 1
    Exception__clinit()
    return 0
    return 0
}
function XmlRpcException__initFields(this) {
    return 0
    return 0
}
function XmlRpcException__init_2(this, p_code, p_message,    l_code, l_message) {
    l_code = p_code
    l_message = p_message
    Exception__init_1(this, l_message)
    if ((jexc != 0)) {
        return 0
    }
    XmlRpcException__initFields(this)
    return 0
    return 0
}
function XmlRpcException__new_2(p_code, p_message,    this) {
    XmlRpcException__clinit()
    this = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this, p_code, p_message)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    XmlRpcException__sinit = 0
}

