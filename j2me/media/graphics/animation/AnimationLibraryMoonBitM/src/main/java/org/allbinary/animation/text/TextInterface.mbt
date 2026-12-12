// Generated Code Do Not Modify

//@class JcTextInterface interface
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__getWidth_0
let jsv_JcTextInterface : FixedArray[JV] = [Null]
let jci_JcTextInterface : Ref[Bool] = { val: false }
let jdc_JcTextInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTextInterface() -> JDesc {
  match jdc_JcTextInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextInterface", "org.allbinary.animation.text", "interface", jhas_JcTextInterface, jdisp_JcTextInterface, jr_no_new_instance)
      jdc_JcTextInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTextInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextInterface_m_jclinit_0())
  jsv_JcTextInterface
}
fn jhas_JcTextInterface(s : Int) -> Bool {
  match s {
    Z_jm__setTextWithOnMeasure_2 | Z_jm__getText_0 | Z_jm__setText_1 | Z_jm__getFontHeight_0 | 
    Z_jm__getWidth_0 => true
    _ => false
  }
}
fn jdisp_JcTextInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setTextWithOnMeasure_2 => i_JcTextInterface_m_jm__setTextWithOnMeasure_2(this, a[0], a[1])
    Z_jm__getText_0 => i_JcTextInterface_m_jm__getText_0(this)
    Z_jm__setText_1 => i_JcTextInterface_m_jm__setText_1(this, a[0])
    Z_jm__getFontHeight_0 => i_JcTextInterface_m_jm__getFontHeight_0(this)
    Z_jm__getWidth_0 => i_JcTextInterface_m_jm__getWidth_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextInterface.val {
    jci_JcTextInterface.val = true
  }
  Null
}
fn i_JcTextInterface_m_jm__setTextWithOnMeasure_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__textChangeListener : JV = a2
  return jr_abstract_method("JcTextInterface.setTextWithOnMeasure")
  Null
}
fn i_JcTextInterface_m_jm__getText_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTextInterface.getText")
  Null
}
fn i_JcTextInterface_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  return jr_abstract_method("JcTextInterface.setText")
  Null
}
fn i_JcTextInterface_m_jm__getFontHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTextInterface.getFontHeight")
  Null
}
fn i_JcTextInterface_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTextInterface.getWidth")
  Null
}

