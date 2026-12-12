// Generated Code Do Not Modify

//@class JcTagHelperFactoryInterface interface
//@sel Z_jm__getInstance_2
let jsv_JcTagHelperFactoryInterface : FixedArray[JV] = [Null]
let jci_JcTagHelperFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcTagHelperFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTagHelperFactoryInterface() -> JDesc {
  match jdc_JcTagHelperFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTagHelperFactoryInterface", "admin.taghelpers", "interface", jhas_JcTagHelperFactoryInterface, jdisp_JcTagHelperFactoryInterface, jr_no_new_instance)
      jdc_JcTagHelperFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTagHelperFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTagHelperFactoryInterface_m_jclinit_0())
  jsv_JcTagHelperFactoryInterface
}
fn jhas_JcTagHelperFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTagHelperFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_2 => i_JcTagHelperFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTagHelperFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTagHelperFactoryInterface.val {
    jci_JcTagHelperFactoryInterface.val = true
  }
  Null
}
fn i_JcTagHelperFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_abstract_method("JcTagHelperFactoryInterface.getInstance")
  Null
}

