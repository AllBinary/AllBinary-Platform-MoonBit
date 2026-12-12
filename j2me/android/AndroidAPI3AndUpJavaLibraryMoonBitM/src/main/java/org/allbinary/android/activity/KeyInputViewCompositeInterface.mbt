// Generated Code Do Not Modify

//@class JcKeyInputViewCompositeInterface interface
//@sel Z_jm__setKeyInputView_1
let jsv_JcKeyInputViewCompositeInterface : FixedArray[JV] = [Null]
let jci_JcKeyInputViewCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcKeyInputViewCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyInputViewCompositeInterface() -> JDesc {
  match jdc_JcKeyInputViewCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyInputViewCompositeInterface", "org.allbinary.android.activity", "interface", jhas_JcKeyInputViewCompositeInterface, jdisp_JcKeyInputViewCompositeInterface, jr_no_new_instance)
      jdc_JcKeyInputViewCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcViewCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcKeyInputViewCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyInputViewCompositeInterface_m_jclinit_0())
  jsv_JcKeyInputViewCompositeInterface
}
fn jhas_JcKeyInputViewCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__setKeyInputView_1 => true
    _ => false
  }
}
fn jdisp_JcKeyInputViewCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setKeyInputView_1 => i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyInputViewCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyInputViewCompositeInterface.val {
    jci_JcKeyInputViewCompositeInterface.val = true
  }
  Null
}
fn i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyInputView : JV = a1
  return jr_abstract_method("JcKeyInputViewCompositeInterface.setKeyInputView")
  Null
}

