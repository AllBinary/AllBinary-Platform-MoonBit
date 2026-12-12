// Generated Code Do Not Modify

//@class JcStateControlledInterface interface
//@sel Z_jm__setState_1
let jsv_JcStateControlledInterface : FixedArray[JV] = [Null]
let jci_JcStateControlledInterface : Ref[Bool] = { val: false }
let jdc_JcStateControlledInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStateControlledInterface() -> JDesc {
  match jdc_JcStateControlledInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStateControlledInterface", "org.allbinary.graphics.displayable", "interface", jhas_JcStateControlledInterface, jdisp_JcStateControlledInterface, jr_no_new_instance)
      jdc_JcStateControlledInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStateControlledInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStateControlledInterface_m_jclinit_0())
  jsv_JcStateControlledInterface
}
fn jhas_JcStateControlledInterface(s : Int) -> Bool {
  match s {
    Z_jm__setState_1 => true
    _ => false
  }
}
fn jdisp_JcStateControlledInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setState_1 => i_JcStateControlledInterface_m_jm__setState_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStateControlledInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStateControlledInterface.val {
    jci_JcStateControlledInterface.val = true
  }
  Null
}
fn i_JcStateControlledInterface_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  return jr_abstract_method("JcStateControlledInterface.setState")
  Null
}

