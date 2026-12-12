// Generated Code Do Not Modify

//@class JcBundle interface
//@sel Z_jm__getSymbolicName_0
//@sel Z_jm__start_0
//@sel Z_jm__start_1
let jsv_JcBundle : FixedArray[JV] = [Null]
let jci_JcBundle : Ref[Bool] = { val: false }
let jdc_JcBundle : Ref[JDesc?] = { val: None }
fn jdesc_JcBundle() -> JDesc {
  match jdc_JcBundle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBundle", "org.osgi.framework", "interface", jhas_JcBundle, jdisp_JcBundle, jr_no_new_instance)
      jdc_JcBundle.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBundle() -> FixedArray[JV] raise JErr {
  ignore(s_JcBundle_m_jclinit_0())
  jsv_JcBundle
}
fn jhas_JcBundle(s : Int) -> Bool {
  match s {
    Z_jm__getSymbolicName_0 | Z_jm__start_0 | Z_jm__start_1 => true
    _ => false
  }
}
fn jdisp_JcBundle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getSymbolicName_0 => i_JcBundle_m_jm__getSymbolicName_0(this)
    Z_jm__start_0 => i_JcBundle_m_jm__start_0(this)
    Z_jm__start_1 => i_JcBundle_m_jm__start_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBundle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBundle.val {
    jci_JcBundle.val = true
  }
  Null
}
fn i_JcBundle_m_jm__getSymbolicName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBundle.getSymbolicName")
  Null
}
fn i_JcBundle_m_jm__start_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBundle.start")
  Null
}
fn i_JcBundle_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__options : JV = a1
  return jr_abstract_method("JcBundle.start")
  Null
}

