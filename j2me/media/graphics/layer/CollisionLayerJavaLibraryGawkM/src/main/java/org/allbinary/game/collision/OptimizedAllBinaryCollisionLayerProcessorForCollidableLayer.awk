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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() {
    if ((OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0)) {
        return 0
    }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
    return 0
}
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this) {
    return 0
    return 0
}
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this) {
    LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
    if ((jexc != 0)) {
        return 0
    }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0
    return 0
}
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0(    this) {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, p_allBinaryLayerManager, p_layerInterface, p_startIndex,    l_allBinaryLayerManager, l_layerInterface, l_startIndex, l_collidableInterfaceCompositeInterface, l_collidableBase, l_layerManager, l_size, l_collidableInterfaceCompositeInterface2, l_collidableBase2, l_index, jfirst_N70584) {
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_startIndex = p_startIndex
    l_collidableInterfaceCompositeInterface = l_layerInterface
    l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface))) {
        l_layerManager = jm_getLayerManager_0(this)
        if ((jexc != 0)) {
            return 0
        }
        l_size = jm_getSize_0(l_layerManager)
        if ((jexc != 0)) {
            return 0
        }
        l_collidableInterfaceCompositeInterface2 = 0
        l_collidableBase2 = 0
        l_index = ji((l_startIndex + 1))
        jfirst_N70584 = 1
        while (1) {
            if ((!jfirst_N70584)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N70584 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if ((jexc != 0)) {
                break
            }
            l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)))))) {
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                if ((jexc != 0)) {
                    break
                }
                jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                if ((jexc != 0)) {
                    break
                }
            }
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this, p_layerInterface,    l_layerInterface) {
    l_layerInterface = p_layerInterface
    if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0
}

