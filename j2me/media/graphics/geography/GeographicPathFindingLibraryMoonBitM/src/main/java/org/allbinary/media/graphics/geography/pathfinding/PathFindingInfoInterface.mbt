// Generated Code Do Not Modify

//@class JcPathFindingInfoInterface interface
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
let jsv_JcPathFindingInfoInterface : FixedArray[JV] = [Null]
let jci_JcPathFindingInfoInterface : Ref[Bool] = { val: false }
let jdc_JcPathFindingInfoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingInfoInterface() -> JDesc {
  match jdc_JcPathFindingInfoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingInfoInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingInfoInterface, jdisp_JcPathFindingInfoInterface, jr_no_new_instance)
      jdc_JcPathFindingInfoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingInfoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingInfoInterface_m_jclinit_0())
  jsv_JcPathFindingInfoInterface
}
fn jhas_JcPathFindingInfoInterface(s : Int) -> Bool {
  match s {
    Z_jm__getStartPathFindingNodeList_0 | Z_jm__getEndPathFindingNodeList_0 | Z_jm__getPathFinder_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingInfoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getStartPathFindingNodeList_0 => i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0(this)
    Z_jm__getEndPathFindingNodeList_0 => i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0(this)
    Z_jm__getPathFinder_0 => i_JcPathFindingInfoInterface_m_jm__getPathFinder_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingInfoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingInfoInterface.val {
    jci_JcPathFindingInfoInterface.val = true
  }
  Null
}
fn i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingInfoInterface.getStartPathFindingNodeList")
  Null
}
fn i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingInfoInterface.getEndPathFindingNodeList")
  Null
}
fn i_JcPathFindingInfoInterface_m_jm__getPathFinder_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPathFindingInfoInterface.getPathFinder")
  Null
}

