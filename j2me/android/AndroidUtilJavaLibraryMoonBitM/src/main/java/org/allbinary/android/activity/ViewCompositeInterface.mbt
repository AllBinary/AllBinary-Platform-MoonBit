// Generated Code Do Not Modify

//@class JcViewCompositeInterface interface
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
let jsv_JcViewCompositeInterface : FixedArray[JV] = [Null]
let jci_JcViewCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcViewCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcViewCompositeInterface() -> JDesc {
  match jdc_JcViewCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewCompositeInterface", "org.allbinary.android.activity", "interface", jhas_JcViewCompositeInterface, jdisp_JcViewCompositeInterface, jr_no_new_instance)
      jdc_JcViewCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcViewCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewCompositeInterface_m_jclinit_0())
  jsv_JcViewCompositeInterface
}
fn jhas_JcViewCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getRootView_0 | Z_jm__getView_0 | Z_jm__runOnUiThread_1 => true
    _ => false
  }
}
fn jdisp_JcViewCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getRootView_0 => i_JcViewCompositeInterface_m_jm__getRootView_0(this)
    Z_jm__getView_0 => i_JcViewCompositeInterface_m_jm__getView_0(this)
    Z_jm__runOnUiThread_1 => i_JcViewCompositeInterface_m_jm__runOnUiThread_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewCompositeInterface.val {
    jci_JcViewCompositeInterface.val = true
  }
  Null
}
fn i_JcViewCompositeInterface_m_jm__getRootView_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcViewCompositeInterface.getRootView")
  Null
}
fn i_JcViewCompositeInterface_m_jm__getView_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcViewCompositeInterface.getView")
  Null
}
fn i_JcViewCompositeInterface_m_jm__runOnUiThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  return jr_abstract_method("JcViewCompositeInterface.runOnUiThread")
  Null
}

