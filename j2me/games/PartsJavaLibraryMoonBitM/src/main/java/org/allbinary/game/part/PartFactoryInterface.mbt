// Generated Code Do Not Modify

//@class JcPartFactoryInterface interface
//@sel Z_jm__getInstance_2
let jsv_JcPartFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPartFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPartFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPartFactoryInterface() -> JDesc {
  match jdc_JcPartFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPartFactoryInterface", "org.allbinary.game.part", "interface", jhas_JcPartFactoryInterface, jdisp_JcPartFactoryInterface, jr_no_new_instance)
      jdc_JcPartFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPartFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPartFactoryInterface_m_jclinit_0())
  jsv_JcPartFactoryInterface
}
fn jhas_JcPartFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPartFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_2 => i_JcPartFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPartFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPartFactoryInterface.val {
    jci_JcPartFactoryInterface.val = true
  }
  Null
}
fn i_JcPartFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  let mut v_l__relativeRelationship : JV = a2
  return jr_abstract_method("JcPartFactoryInterface.getInstance")
  Null
}

