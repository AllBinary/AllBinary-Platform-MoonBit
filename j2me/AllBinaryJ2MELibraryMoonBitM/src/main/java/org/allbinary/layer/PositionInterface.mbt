// Generated Code Do Not Modify

//@class JcPositionInterface interface
//@sel Z_jm__setPosition_3
let jsv_JcPositionInterface : FixedArray[JV] = [Null]
let jci_JcPositionInterface : Ref[Bool] = { val: false }
let jdc_JcPositionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPositionInterface() -> JDesc {
  match jdc_JcPositionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPositionInterface", "org.allbinary.layer", "interface", jhas_JcPositionInterface, jdisp_JcPositionInterface, jr_no_new_instance)
      jdc_JcPositionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPositionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPositionInterface_m_jclinit_0())
  jsv_JcPositionInterface
}
fn jhas_JcPositionInterface(s : Int) -> Bool {
  match s {
    Z_jm__setPosition_3 => true
    _ => false
  }
}
fn jdisp_JcPositionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setPosition_3 => i_JcPositionInterface_m_jm__setPosition_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPositionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPositionInterface.val {
    jci_JcPositionInterface.val = true
  }
  Null
}
fn i_JcPositionInterface_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  return jr_abstract_method("JcPositionInterface.setPosition")
  Null
}

