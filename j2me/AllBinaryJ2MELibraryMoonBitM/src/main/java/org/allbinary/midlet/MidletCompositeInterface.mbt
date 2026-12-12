// Generated Code Do Not Modify

//@class JcMidletCompositeInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__getMidlet_0
//@sel Z_jm__getDisplayable_0
let jsv_JcMidletCompositeInterface : FixedArray[JV] = [Null]
let jci_JcMidletCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcMidletCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletCompositeInterface() -> JDesc {
  match jdc_JcMidletCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletCompositeInterface", "org.allbinary.midlet", "interface", jhas_JcMidletCompositeInterface, jdisp_JcMidletCompositeInterface, jr_no_new_instance)
      jdc_JcMidletCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMidletCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletCompositeInterface_m_jclinit_0())
  jsv_JcMidletCompositeInterface
}
fn jhas_JcMidletCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__setMidlet_1 | Z_jm__getMidlet_0 | Z_jm__getDisplayable_0 => true
    _ => false
  }
}
fn jdisp_JcMidletCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setMidlet_1 => i_JcMidletCompositeInterface_m_jm__setMidlet_1(this, a[0])
    Z_jm__getMidlet_0 => i_JcMidletCompositeInterface_m_jm__getMidlet_0(this)
    Z_jm__getDisplayable_0 => i_JcMidletCompositeInterface_m_jm__getDisplayable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletCompositeInterface.val {
    jci_JcMidletCompositeInterface.val = true
  }
  Null
}
fn i_JcMidletCompositeInterface_m_jm__setMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  return jr_abstract_method("JcMidletCompositeInterface.setMidlet")
  Null
}
fn i_JcMidletCompositeInterface_m_jm__getMidlet_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMidletCompositeInterface.getMidlet")
  Null
}
fn i_JcMidletCompositeInterface_m_jm__getDisplayable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMidletCompositeInterface.getDisplayable")
  Null
}

