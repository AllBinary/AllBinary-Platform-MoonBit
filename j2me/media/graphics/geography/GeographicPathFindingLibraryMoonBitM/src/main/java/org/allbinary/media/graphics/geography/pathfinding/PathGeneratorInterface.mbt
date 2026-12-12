// Generated Code Do Not Modify

//@class JcPathGeneratorInterface interface
//@sel Z_jm__createList_4
let jsv_JcPathGeneratorInterface : FixedArray[JV] = [Null]
let jci_JcPathGeneratorInterface : Ref[Bool] = { val: false }
let jdc_JcPathGeneratorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPathGeneratorInterface() -> JDesc {
  match jdc_JcPathGeneratorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathGeneratorInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathGeneratorInterface, jdisp_JcPathGeneratorInterface, jr_no_new_instance)
      jdc_JcPathGeneratorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathGeneratorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathGeneratorInterface_m_jclinit_0())
  jsv_JcPathGeneratorInterface
}
fn jhas_JcPathGeneratorInterface(s : Int) -> Bool {
  match s {
    Z_jm__createList_4 => true
    _ => false
  }
}
fn jdisp_JcPathGeneratorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__createList_4 => i_JcPathGeneratorInterface_m_jm__createList_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathGeneratorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathGeneratorInterface.val {
    jci_JcPathGeneratorInterface.val = true
  }
  Null
}
fn i_JcPathGeneratorInterface_m_jm__createList_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__geographicMapCellHistory : JV = a2
  let mut v_l__pathFindingInfo : JV = a3
  let mut v_l__totalPaths : JV = a4
  return jr_abstract_method("JcPathGeneratorInterface.createList")
  Null
}

