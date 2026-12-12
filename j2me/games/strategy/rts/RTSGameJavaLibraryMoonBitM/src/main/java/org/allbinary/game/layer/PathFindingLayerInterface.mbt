// Generated Code Do Not Modify

//@class JcPathFindingLayerInterface interface
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
let jsv_JcPathFindingLayerInterface : FixedArray[JV] = [Null]
let jci_JcPathFindingLayerInterface : Ref[Bool] = { val: false }
let jdc_JcPathFindingLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingLayerInterface() -> JDesc {
  match jdc_JcPathFindingLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcPathFindingLayerInterface, jdisp_JcPathFindingLayerInterface, jr_no_new_instance)
      jdc_JcPathFindingLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcWaypointLayerInterface")
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_interface_name("JcGroupInterfaceCompositeInterface")
      d.add_interface_name("JcDestroyableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingLayerInterface_m_jclinit_0())
  jsv_JcPathFindingLayerInterface
}
fn jhas_JcPathFindingLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getEndGeographicMapCellPositionList_0 | Z_jm__shouldHandleStartSameAsEnd_0 | Z_jm__getGeographicMapCellPositionArea_0 | Z_jm__getHudPaintable_0 | 
    Z_jm__handleCost_1 | Z_jm__getParentLayer_0 | Z_jm__getRTSLayer2LogHelper_0 | Z_jm__setTarget_1 => true
    _ => false
  }
}
fn jdisp_JcPathFindingLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getEndGeographicMapCellPositionList_0 => i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0(this)
    Z_jm__shouldHandleStartSameAsEnd_0 => i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0(this)
    Z_jm__getGeographicMapCellPositionArea_0 => i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0(this)
    Z_jm__getHudPaintable_0 => i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0(this)
    Z_jm__handleCost_1 => i_JcPathFindingLayerInterface_m_jm__handleCost_1(this, a[0])
    Z_jm__getParentLayer_0 => i_JcPathFindingLayerInterface_m_jm__getParentLayer_0(this)
    Z_jm__getRTSLayer2LogHelper_0 => i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0(this)
    Z_jm__setTarget_1 => i_JcPathFindingLayerInterface_m_jm__setTarget_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingLayerInterface.val {
    jci_JcPathFindingLayerInterface.val = true
  }
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.getEndGeographicMapCellPositionList")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.shouldHandleStartSameAsEnd")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.getGeographicMapCellPositionArea")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.getHudPaintable")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__handleCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  return jr_abstract_method("JcPathFindingLayerInterface.handleCost")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__getParentLayer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.getParentLayer")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingLayerInterface.getRTSLayer2LogHelper")
  Null
}
fn i_JcPathFindingLayerInterface_m_jm__setTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__targetGameLayer : JV = a1
  return jr_abstract_method("JcPathFindingLayerInterface.setTarget")
  Null
}

