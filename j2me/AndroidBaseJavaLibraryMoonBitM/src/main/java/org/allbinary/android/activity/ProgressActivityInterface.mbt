// Generated Code Do Not Modify

//@class JcProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
let jsv_JcProgressActivityInterface : FixedArray[JV] = [Null]
let jci_JcProgressActivityInterface : Ref[Bool] = { val: false }
let jdc_JcProgressActivityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressActivityInterface() -> JDesc {
  match jdc_JcProgressActivityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressActivityInterface", "org.allbinary.android.activity", "interface", jhas_JcProgressActivityInterface, jdisp_JcProgressActivityInterface, jr_no_new_instance)
      jdc_JcProgressActivityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProgressActivityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressActivityInterface_m_jclinit_0())
  jsv_JcProgressActivityInterface
}
fn jhas_JcProgressActivityInterface(s : Int) -> Bool {
  match s {
    Z_jm__runOnUiThread_1 | Z_jm__onDismissTitleProgressBar_0 | Z_jm__onShowTitleProgressBar_2 | Z_jm__onTitleProgressBarSetProgress_1 => true
    _ => false
  }
}
fn jdisp_JcProgressActivityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__runOnUiThread_1 => i_JcProgressActivityInterface_m_jm__runOnUiThread_1(this, a[0])
    Z_jm__onDismissTitleProgressBar_0 => i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0(this)
    Z_jm__onShowTitleProgressBar_2 => i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2(this, a[0], a[1])
    Z_jm__onTitleProgressBarSetProgress_1 => i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressActivityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressActivityInterface.val {
    jci_JcProgressActivityInterface.val = true
  }
  Null
}
fn i_JcProgressActivityInterface_m_jm__runOnUiThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  return jr_abstract_method("JcProgressActivityInterface.runOnUiThread")
  Null
}
fn i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcProgressActivityInterface.onDismissTitleProgressBar")
  Null
}
fn i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__indeterminate : JV = a2
  return jr_abstract_method("JcProgressActivityInterface.onShowTitleProgressBar")
  Null
}
fn i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcProgressActivityInterface.onTitleProgressBarSetProgress")
  Null
}

