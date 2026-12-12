// Generated Code Do Not Modify

//@class JcSimpleProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
let jsv_JcSimpleProgressActivityInterface : FixedArray[JV] = [Null]
let jci_JcSimpleProgressActivityInterface : Ref[Bool] = { val: false }
let jdc_JcSimpleProgressActivityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleProgressActivityInterface() -> JDesc {
  match jdc_JcSimpleProgressActivityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleProgressActivityInterface", "org.allbinary.android.activity", "interface", jhas_JcSimpleProgressActivityInterface, jdisp_JcSimpleProgressActivityInterface, jr_no_new_instance)
      jdc_JcSimpleProgressActivityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSimpleProgressActivityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleProgressActivityInterface_m_jclinit_0())
  jsv_JcSimpleProgressActivityInterface
}
fn jhas_JcSimpleProgressActivityInterface(s : Int) -> Bool {
  match s {
    Z_jm__runOnUiThread_1 | Z_jm__onSetProgress_2 | Z_jm__onDismissProgress_1 | Z_jm__onShowProgress_2 => true
    _ => false
  }
}
fn jdisp_JcSimpleProgressActivityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__runOnUiThread_1 => i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1(this, a[0])
    Z_jm__onSetProgress_2 => i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2(this, a[0], a[1])
    Z_jm__onDismissProgress_1 => i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1(this, a[0])
    Z_jm__onShowProgress_2 => i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleProgressActivityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleProgressActivityInterface.val {
    jci_JcSimpleProgressActivityInterface.val = true
  }
  Null
}
fn i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  return jr_abstract_method("JcSimpleProgressActivityInterface.runOnUiThread")
  Null
}
fn i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  return jr_abstract_method("JcSimpleProgressActivityInterface.onSetProgress")
  Null
}
fn i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationSequence : JV = a1
  return jr_abstract_method("JcSimpleProgressActivityInterface.onDismissProgress")
  Null
}
fn i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__indeterminate : JV = a1
  let mut v_l__animationSequence : JV = a2
  return jr_abstract_method("JcSimpleProgressActivityInterface.onShowProgress")
  Null
}

