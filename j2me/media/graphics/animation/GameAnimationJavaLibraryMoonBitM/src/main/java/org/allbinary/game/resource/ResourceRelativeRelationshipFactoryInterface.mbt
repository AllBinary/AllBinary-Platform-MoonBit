// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactoryInterface interface
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
let jsv_JcResourceRelativeRelationshipFactoryInterface : FixedArray[JV] = [Null]
let jci_JcResourceRelativeRelationshipFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcResourceRelativeRelationshipFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceRelativeRelationshipFactoryInterface() -> JDesc {
  match jdc_JcResourceRelativeRelationshipFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceRelativeRelationshipFactoryInterface", "org.allbinary.game.resource", "interface", jhas_JcResourceRelativeRelationshipFactoryInterface, jdisp_JcResourceRelativeRelationshipFactoryInterface, jr_no_new_instance)
      jdc_JcResourceRelativeRelationshipFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameFeatureControlledInterface")
      d.link()
      d
    }
  }
}
fn jss_JcResourceRelativeRelationshipFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0())
  jsv_JcResourceRelativeRelationshipFactoryInterface
}
fn jhas_JcResourceRelativeRelationshipFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getResourceRelativeRelationshipList_1 | Z_jm__addResourceRelativeRelationship_2 => true
    _ => false
  }
}
fn jdisp_JcResourceRelativeRelationshipFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getResourceRelativeRelationshipList_1 => i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1(this, a[0])
    Z_jm__addResourceRelativeRelationship_2 => i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceRelativeRelationshipFactoryInterface.val {
    jci_JcResourceRelativeRelationshipFactoryInterface.val = true
  }
  Null
}
fn i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList")
  Null
}
fn i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__relativeRelationship : JV = a2
  return jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship")
  Null
}

