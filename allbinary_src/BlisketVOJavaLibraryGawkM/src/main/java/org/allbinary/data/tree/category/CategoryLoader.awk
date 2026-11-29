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
# jpackage org.allbinary.data.tree.category
# jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
# jfield CategoryLoader logUtil
# jglobal CategoryLoader__sinit
function CategoryLoader__clinit() {
    if ((CategoryLoader__sinit != 0)) {
        return 0
    }
    CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    return 0
    return 0
}
function CategoryLoader__initFields(this) {
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__init_1(this, p_categoryFactoryInterface,    l_categoryFactoryInterface) {
    l_categoryFactoryInterface = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
    if ((jexc != 0)) {
        return 0
    }
    CategoryLoader__initFields(this)
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())))) {
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_903f11703fd1d5bb")))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function CategoryLoader__new_1(p_categoryFactoryInterface,    this) {
    CategoryLoader__clinit()
    this = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CategoryLoader__m_getDoc_1__pO(this, p_categoryInterface,    l_categoryInterface, l_rootAbFile, l_fileAbPath, l_cryptFileReader, l_document, l_e, l_e2) {
    l_categoryInterface = p_categoryInterface
    while (1) {
        if (jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0)))) {
            if (jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1)))) {
                l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                if ((jexc != 0)) {
                    break
                }
                if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
                    jm_mkdirs_0(l_rootAbFile)
                    if ((jexc != 0)) {
                        break
                    }
                    if (jt(jnot(jm_isDirectory_0(l_rootAbFile)))) {
                        jthrow(Exception__new_1(jr_str(jr_lit("jls_a24e90221cc4d9c0"))))
                        if ((jexc != 0)) {
                            break
                        }
                    }
                    jm_save_1__hO(this, l_categoryInterface)
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
            l_fileAbPath = jm_getFilePath_0(l_categoryInterface)
            if ((jexc != 0)) {
                break
            }
            l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if ((jexc != 0)) {
                break
            }
            l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
            if ((jexc != 0)) {
                break
            }
            return l_document
        } else {
            jthrow(Exception__new_1(jr_str(jr_lit("jls_712572cbe05f5ca9"))))
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            while (1) {
                jm_log_0(l_categoryInterface)
                if ((jexc != 0)) {
                    break
                }
                break
            }
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
                l_e2 = jexc
                jexc = 0
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str(jr_lit("jls_0a8571973ff0762b")), this, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
                if ((jexc != 0)) {
                    return 0
                }
            }
            if ((jexc != 0)) {
                return 0
            }
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jr_lit("jls_60f64aced86a62d0")), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_get_1__pO(this, p_categoryInterface,    l_categoryInterface, l_document, l_categoryNode, l_e) {
    l_categoryInterface = p_categoryInterface
    while (1) {
        l_document = jm_getDoc_1__hO(this, l_categoryInterface)
        if ((jexc != 0)) {
            break
        }
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if ((jexc != 0)) {
            break
        }
        return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_get_1__pO(this, p_document,    l_document, l_categoryNode, l_loadedCategoryInterface, l_e) {
    l_document = p_document
    while (1) {
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if ((jexc != 0)) {
            break
        }
        l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if ((jexc != 0)) {
            break
        }
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_getAll_1__pO(this, p_categoryInterface,    l_categoryInterface, l_document, l_e) {
    l_categoryInterface = p_categoryInterface
    while (1) {
        l_document = jm_getDoc_1__hO(this, l_categoryInterface)
        if ((jexc != 0)) {
            break
        }
        return jm_getAll_1__hO(this, l_document)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_getAll_1__pO(this, p_document,    l_document, l_categoryNode, l_loadedCategoryInterface, l_e) {
    l_document = p_document
    while (1) {
        l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if ((jexc != 0)) {
            break
        }
        l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if ((jexc != 0)) {
            break
        }
        return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_getAll_2__pOO(this, p_parentCategoryInterface, p_categoryNodeList,    l_parentCategoryInterface, l_categoryNodeList, l_index, jfirst_N74337, l_categoryNode, l_categoryInterface, l_e) {
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    while (1) {
        if (jt(jb((l_categoryNodeList != 0)))) {
            l_index = 0
            jfirst_N74337 = 1
            while (1) {
                if ((!jfirst_N74337)) {
                    l_index = ji((l_index + 1))
                }
                jfirst_N74337 = 0
                if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
                    break
                }
                l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                if ((jexc != 0)) {
                    break
                }
                if (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))))) {
                    l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                    if ((jexc != 0)) {
                        break
                    }
                    jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
            if ((jexc != 0)) {
                break
            }
        }
        return l_parentCategoryInterface
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CategoryLoader__m_addProperties_2__pOO(this, p_loadedCategoryInterface, p_categoryNodeList,    l_loadedCategoryInterface, l_categoryNodeList, l_index, jfirst_N74993, l_categoryNode, l_categoryPropertiesInterface, l_e) {
    l_loadedCategoryInterface = p_loadedCategoryInterface
    l_categoryNodeList = p_categoryNodeList
    while (1) {
        if (jt(jb((l_categoryNodeList != 0)))) {
            l_index = 0
            jfirst_N74993 = 1
            while (1) {
                if ((!jfirst_N74993)) {
                    l_index = ji((l_index + 1))
                }
                jfirst_N74993 = 0
                if ((!jt(jb((l_index < jm_getLength_0(l_categoryNodeList)))))) {
                    break
                }
                l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
                if ((jexc != 0)) {
                    break
                }
                if (jt(jb((jt(jb((l_categoryNode != 0))) && jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0))))))) {
                    l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode)
                    if ((jexc != 0)) {
                        break
                    }
                    jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
            if ((jexc != 0)) {
                break
            }
        }
        return l_loadedCategoryInterface
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CategoryLoader__sinit = 0
    jlsc["jls_903f11703fd1d5bb"] = "67 97 116 101 103 111 114 121 76 111 97 100 101 114 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41"
    jlsc["jls_a24e90221cc4d9c0"] = "67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121"
    jlsc["jls_712572cbe05f5ca9"] = "78 117 108 108 32 67 97 116 101 103 111 114 121"
    jlsc["jls_0a8571973ff0762b"] = "67 111 117 108 100 32 78 111 116 32 76 111 103 32 67 97 116 101 103 111 114 121"
    jlsc["jls_60f64aced86a62d0"] = "103 101 116 68 111 99"
}

