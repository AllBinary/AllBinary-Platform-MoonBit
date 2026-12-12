// Generated Code Do Not Modify

//@class JcRemoteFramework interface
//@sel Z_jm__connect_1
//@sel Z_jm__disconnect_1
//@sel Z_jm__getSystemProperties_1
let jsv_JcRemoteFramework : FixedArray[JV] = [Null]
let jci_JcRemoteFramework : Ref[Bool] = { val: false }
let jdc_JcRemoteFramework : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteFramework() -> JDesc {
  match jdc_JcRemoteFramework.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteFramework", "org.allbinary.input.automation", "interface", jhas_JcRemoteFramework, jdisp_JcRemoteFramework, jr_no_new_instance)
      jdc_JcRemoteFramework.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteFramework() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteFramework_m_jclinit_0())
  jsv_JcRemoteFramework
}
fn jhas_JcRemoteFramework(s : Int) -> Bool {
  match s {
    Z_jm__connect_1 | Z_jm__disconnect_1 | Z_jm__getSystemProperties_1 => true
    _ => false
  }
}
fn jdisp_JcRemoteFramework(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__connect_1 => i_JcRemoteFramework_m_jm__connect_1(this, a[0])
    Z_jm__disconnect_1 => i_JcRemoteFramework_m_jm__disconnect_1(this, a[0])
    Z_jm__getSystemProperties_1 => i_JcRemoteFramework_m_jm__getSystemProperties_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteFramework_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteFramework.val {
    jci_JcRemoteFramework.val = true
  }
  Null
}
fn i_JcRemoteFramework_m_jm__connect_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__host : JV = a1
  return jr_abstract_method("JcRemoteFramework.connect")
  Null
}
fn i_JcRemoteFramework_m_jm__disconnect_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bc : JV = a1
  return jr_abstract_method("JcRemoteFramework.disconnect")
  Null
}
fn i_JcRemoteFramework_m_jm__getSystemProperties_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bc : JV = a1
  return jr_abstract_method("JcRemoteFramework.getSystemProperties")
  Null
}

